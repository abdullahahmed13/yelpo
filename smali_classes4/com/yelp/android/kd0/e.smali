.class public final Lcom/yelp/android/kd0/e;
.super Lcom/yelp/android/xy/j;
.source "FetchingPresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/kd0/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lcom/yelp/android/az/b;",
        "M::",
        "Lcom/yelp/android/az/c;",
        ">",
        "Lcom/yelp/android/xy/j<",
        "TV;TM;>;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/d21/g;

.field public h:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d21/g;Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/d21/g;",
            "Lcom/yelp/android/dz/b;",
            "TV;TM;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kd0/e;->g:Lcom/yelp/android/d21/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kd0/e;->h:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
