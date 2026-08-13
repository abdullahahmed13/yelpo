.class public final Lcom/yelp/android/om/g;
.super Ljava/lang/Object;
.source "SchedulingModule_WorkSchedulerFactory.java"

# interfaces
.implements Lcom/yelp/android/lm/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/lm/b<",
        "Lcom/yelp/android/pm/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/u62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u62/a<",
            "Landroid/content/Context;",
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

.field public final c:Lcom/yelp/android/om/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/u62/a;Lcom/yelp/android/u62/a;Lcom/yelp/android/om/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/om/g;->a:Lcom/yelp/android/u62/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/om/g;->b:Lcom/yelp/android/u62/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/om/g;->c:Lcom/yelp/android/om/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/om/g;->a:Lcom/yelp/android/u62/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/u62/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/om/g;->b:Lcom/yelp/android/u62/a;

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
    iget-object v2, p0, Lcom/yelp/android/om/g;->c:Lcom/yelp/android/om/f;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/yelp/android/om/f;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig;

    .line 24
    .line 25
    new-instance v3, Lcom/yelp/android/pm/b;

    .line 26
    .line 27
    invoke-direct {v3, v0, v1, v2}, Lcom/yelp/android/pm/b;-><init>(Landroid/content/Context;Lcom/yelp/android/qm/d;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig;)V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method
