.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$a;
.super Lcom/yelp/android/bento/components/YelpListComponent;
.source "YnraComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ViewHolder:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/bento/components/YelpListComponent<",
        "Lcom/yelp/android/mr0/n0;",
        "TViewHolder;>;"
    }
.end annotation


# instance fields
.field public final l:Lcom/yelp/android/analytics/iris/IriSource;

.field public final m:Lcom/yelp/android/mc2/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;Ljava/lang/Class;Lcom/yelp/android/d32/a;Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;Lcom/google/android/gms/common/util/Clock;)V
    .locals 1

    .line 1
    const-string v0, "listItemViewHolder"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bunsen"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "source"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "style"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;->getColumns()I

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    invoke-direct {p0, p5, p2, p1}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$a;->l:Lcom/yelp/android/analytics/iris/IriSource;

    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/mc2/b;

    .line 31
    .line 32
    invoke-direct {p1, p3, p6}, Lcom/yelp/android/mc2/b;-><init>(Lcom/yelp/android/d32/a;Lcom/google/android/gms/common/util/Clock;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$a;->m:Lcom/yelp/android/mc2/b;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final G5(I)V
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/bento/components/ListComponent;->m5(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/db1/o;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$a;->m:Lcom/yelp/android/mc2/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v1, "iriSource"

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$a;->l:Lcom/yelp/android/analytics/iris/IriSource;

    .line 17
    .line 18
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v6, p1, Lcom/yelp/android/db1/o;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    iget-boolean v1, p1, Lcom/yelp/android/db1/o;->n:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lcom/yelp/android/mc2/b;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 32
    .line 33
    new-instance v3, Lcom/yelp/android/kx/a;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/yelp/android/analytics/iris/IriSource;->getParameterValue()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    :cond_0
    move-object v7, v2

    .line 44
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/mc2/b;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/google/android/gms/common/util/Clock;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    iget-object v0, p1, Lcom/yelp/android/db1/o;->h:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/model/reviews/app/YnraActionType;->getServiceString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/kx/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p1, Lcom/yelp/android/db1/o;->n:Z

    .line 72
    .line 73
    :cond_1
    return-void
.end method
