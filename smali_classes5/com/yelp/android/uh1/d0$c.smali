.class public final Lcom/yelp/android/uh1/d0$c;
.super Ljava/lang/Object;
.source "UserProfilePhotoPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/uh1/d0;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/uh1/d0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uh1/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uh1/d0$c;->a:Lcom/yelp/android/uh1/d0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/profile/ui/c$f0$a;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/uh1/e0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/uh1/e0;-><init>(ZI)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0}, Lcom/yelp/android/profile/ui/c$f0$a;-><init>(Lcom/yelp/android/uh1/e0;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/uh1/d0$c;->a:Lcom/yelp/android/uh1/d0;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
