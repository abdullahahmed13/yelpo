.class public final synthetic Lcom/yelp/android/b0/n1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/b1$g;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/b1$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/n1;->a:Lcom/yelp/android/b0/b1$g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/n1;->a:Lcom/yelp/android/b0/b1$g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/b0/b1$g;->e:Lcom/yelp/android/f0/y;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/f0/y;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "Camera2CapturePipeline"

    .line 17
    .line 18
    const-string v3, "ScreenFlashTask#preCapture: enable torch"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/b0/b1$g;->a:Lcom/yelp/android/b0/v;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/b0/v;->r(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    const-string p1, "EnableTorchInternal"

    .line 33
    .line 34
    return-object p1
.end method
