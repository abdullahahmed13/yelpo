.class public final Lcom/yelp/android/n30/c0$c;
.super Ljava/lang/Object;
.source "EmailVerificationDeepLinkPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/n30/c0;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/n30/c0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n30/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n30/c0$c;->a:Lcom/yelp/android/n30/c0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/m30/h;

    .line 2
    .line 3
    const-string v0, "smsVerificationState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/n30/c0$c;->a:Lcom/yelp/android/n30/c0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/n30/c0;->i:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/l30/m0;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/n30/c0;->g:Lcom/yelp/android/m30/i;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/m30/i;->g:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    :cond_0
    invoke-interface {v1, v0}, Lcom/yelp/android/l30/m0;->a(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/yelp/android/n30/d0;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lcom/yelp/android/n30/d0;-><init>(Lcom/yelp/android/m30/h;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
