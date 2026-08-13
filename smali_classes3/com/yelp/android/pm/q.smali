.class public final Lcom/yelp/android/pm/q;
.super Ljava/lang/Object;
.source "WorkInitializer_Factory.java"

# interfaces
.implements Lcom/yelp/android/lm/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/lm/b<",
        "Lcom/yelp/android/pm/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/u62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u62/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/u62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u62/a<",
            "Lcom/yelp/android/qm/d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/om/g;

.field public final d:Lcom/yelp/android/u62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u62/a<",
            "Lcom/yelp/android/rm/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/u62/a;Lcom/yelp/android/u62/a;Lcom/yelp/android/om/g;Lcom/yelp/android/u62/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pm/q;->a:Lcom/yelp/android/u62/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pm/q;->b:Lcom/yelp/android/u62/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/pm/q;->c:Lcom/yelp/android/om/g;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/pm/q;->d:Lcom/yelp/android/u62/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pm/q;->a:Lcom/yelp/android/u62/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/u62/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/pm/q;->b:Lcom/yelp/android/u62/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/u62/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/qm/d;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/pm/q;->c:Lcom/yelp/android/om/g;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/yelp/android/om/g;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yelp/android/pm/r;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/yelp/android/pm/q;->d:Lcom/yelp/android/u62/a;

    .line 26
    .line 27
    invoke-interface {v3}, Lcom/yelp/android/u62/a;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/yelp/android/rm/a;

    .line 32
    .line 33
    new-instance v4, Lcom/yelp/android/pm/p;

    .line 34
    .line 35
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yelp/android/pm/p;-><init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/qm/d;Lcom/yelp/android/pm/r;Lcom/yelp/android/rm/a;)V

    .line 36
    .line 37
    .line 38
    return-object v4
.end method
