.class public final Lcom/yelp/android/mf0/w$b;
.super Ljava/lang/Object;
.source "RankingPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/mf0/w;->onRankingSaved(Lcom/yelp/android/collection/mylists/a$c0;)V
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
.field public final synthetic a:Lcom/yelp/android/mf0/w;

.field public final synthetic b:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/af0/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/mf0/w;Lcom/yelp/android/ea2/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/mf0/w;",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/af0/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mf0/w$b;->a:Lcom/yelp/android/mf0/w;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mf0/w$b;->b:Lcom/yelp/android/ea2/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/collection/mylists/b$q;

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/collection/mylists/enums/LoadingState;->RANKING_SAVE_ERROR:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iget-object v2, p0, Lcom/yelp/android/mf0/w$b;->b:Lcom/yelp/android/ea2/b;

    .line 17
    .line 18
    invoke-direct {p1, v2, v0, v1}, Lcom/yelp/android/collection/mylists/b$q;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/collection/mylists/enums/LoadingState;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/mf0/w$b;->a:Lcom/yelp/android/mf0/w;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
