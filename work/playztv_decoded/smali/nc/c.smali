.class public final Lnc/c;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic a:Lcom/playz/tv/activities/CustomBrowserActivity;


# direct methods
.method public constructor <init>(Lcom/playz/tv/activities/CustomBrowserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnc/c;->a:Lcom/playz/tv/activities/CustomBrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lnc/c;->a:Lcom/playz/tv/activities/CustomBrowserActivity;

    .line 2
    .line 3
    iget-boolean v0, p2, Lcom/playz/tv/activities/CustomBrowserActivity;->Y:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "(function() {document.querySelectorAll(\'audio, video\').forEach(function(m) {m.muted = true;m.volume = 0;});})();"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p2, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 15
    .line 16
    iget-object v0, v0, Lrc/a;->b:Leightbitlab/com/blurview/BlurView;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object p2, p2, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 24
    .line 25
    iget-object p2, p2, Lrc/a;->a:Landroid/widget/ImageButton;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const p1, 0x3ecccccd    # 0.4f

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnc/c;->a:Lcom/playz/tv/activities/CustomBrowserActivity;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 4
    .line 5
    iget-object p2, p2, Lrc/a;->g:Landroid/widget/ProgressBar;

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 12
    .line 13
    iget-object p1, p1, Lrc/a;->b:Leightbitlab/com/blurview/BlurView;

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
