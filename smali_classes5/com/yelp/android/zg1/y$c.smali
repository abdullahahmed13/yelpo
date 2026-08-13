.class public final Lcom/yelp/android/zg1/y$c;
.super Ljava/lang/Object;
.source "ProfileAwardsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/zg1/y;->initInstance(Lcom/yelp/android/profile/ui/a$d$b;)V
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
.field public final synthetic a:Lcom/yelp/android/zg1/y;

.field public final synthetic b:Lcom/yelp/android/profile/ui/a$d$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zg1/y;Lcom/yelp/android/profile/ui/a$d$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zg1/y$c;->a:Lcom/yelp/android/zg1/y;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zg1/y$c;->b:Lcom/yelp/android/profile/ui/a$d$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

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
    iget-object p1, p0, Lcom/yelp/android/zg1/y$c;->b:Lcom/yelp/android/profile/ui/a$d$b;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/profile/ui/a$d$b;->a:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/zg1/z;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/profile/ui/a$d$b;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v1, p1, v3, v2}, Lcom/yelp/android/zg1/z;-><init>(Ljava/lang/String;IZ)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/yelp/android/lz/a;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/zg1/y$c;->a:Lcom/yelp/android/zg1/y;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
