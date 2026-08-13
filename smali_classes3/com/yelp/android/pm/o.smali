.class public final synthetic Lcom/yelp/android/pm/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/rm/a$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/pm/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/pm/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pm/o;->a:Lcom/yelp/android/pm/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pm/o;->a:Lcom/yelp/android/pm/p;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/pm/p;->b:Lcom/yelp/android/qm/d;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/qm/d;->G1()Ljava/lang/Iterable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yelp/android/jm/m;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/yelp/android/pm/p;->c:Lcom/yelp/android/pm/r;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-interface {v3, v2, v4}, Lcom/yelp/android/pm/r;->b(Lcom/yelp/android/jm/m;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method
