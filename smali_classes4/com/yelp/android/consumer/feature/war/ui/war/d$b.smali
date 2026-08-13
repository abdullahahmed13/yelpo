.class public final Lcom/yelp/android/consumer/feature/war/ui/war/d$b;
.super Ljava/lang/Object;
.source "WarPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/feature/war/ui/war/d;->initiateReviewStartup()V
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
.field public final synthetic a:Lcom/yelp/android/consumer/feature/war/ui/war/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/war/ui/war/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d$b;->a:Lcom/yelp/android/consumer/feature/war/ui/war/d;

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
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d$b;->a:Lcom/yelp/android/consumer/feature/war/ui/war/d;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/consumer/feature/war/ui/war/d;->g:Lcom/yelp/android/uk0/w;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/yelp/android/uk0/w;->m:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$h;

    .line 22
    .line 23
    iget-boolean v0, v0, Lcom/yelp/android/uk0/w;->m:Z

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/consumer/feature/war/ui/war/e$h;-><init>(ZZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
