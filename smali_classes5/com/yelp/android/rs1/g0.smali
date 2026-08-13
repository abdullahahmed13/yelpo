.class public final synthetic Lcom/yelp/android/rs1/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/k;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/a0;

.field public final synthetic b:Lcom/yelp/android/rs1/q0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/a0;Lcom/yelp/android/rs1/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rs1/g0;->a:Lcom/yelp/android/j72/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rs1/g0;->b:Lcom/yelp/android/rs1/q0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Z(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lcom/yelp/android/rs1/g0;->a:Lcom/yelp/android/j72/a0;

    .line 5
    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    iput-boolean v0, v1, Lcom/yelp/android/j72/a0;->a:Z

    .line 9
    .line 10
    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 11
    .line 12
    if-ne p2, p1, :cond_1

    .line 13
    .line 14
    iget-boolean p1, v1, Lcom/yelp/android/j72/a0;->a:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/yelp/android/rs1/g0;->b:Lcom/yelp/android/rs1/q0;

    .line 19
    .line 20
    iget-object p2, p1, Lcom/yelp/android/rs1/q0;->a:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/rs1/q0;->b:Lcom/yelp/android/l3/l2;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/l3/f4;->r()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    add-int/2addr p2, v0

    .line 32
    invoke-virtual {p1, p2}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
