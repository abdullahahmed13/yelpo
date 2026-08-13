.class public final synthetic Lcom/yelp/android/rs1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/k;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/a0;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/l3/z1;

.field public final synthetic e:Lcom/yelp/android/l3/x1;

.field public final synthetic f:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/a0;Lcom/yelp/android/iz/k;Ljava/lang/String;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/x1;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rs1/f;->a:Lcom/yelp/android/j72/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rs1/f;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/rs1/f;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/rs1/f;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/rs1/f;->e:Lcom/yelp/android/l3/x1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/rs1/f;->f:Lcom/yelp/android/l3/z1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final Z(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 6

    .line 1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/rs1/f;->a:Lcom/yelp/android/j72/a0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/rs1/f;->b:Lcom/yelp/android/iz/k;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/rs1/f;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/rs1/f;->d:Lcom/yelp/android/l3/z1;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/rs1/f;->e:Lcom/yelp/android/l3/x1;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yelp/android/rs1/f;->f:Lcom/yelp/android/l3/z1;

    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/rs1/g;->b(Lcom/yelp/android/j72/a0;Lcom/yelp/android/iz/k;Ljava/lang/String;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/x1;Lcom/yelp/android/l3/z1;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
