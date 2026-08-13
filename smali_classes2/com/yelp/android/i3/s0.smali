.class public final synthetic Lcom/yelp/android/i3/s0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/i3/s0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/i3/s0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/i3/s0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/i3/s0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/braze/managers/BrazeGeofenceManager;

    .line 9
    .line 10
    check-cast p1, Lcom/braze/models/IBrazeLocation;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/braze/managers/BrazeGeofenceManager;->h(Lcom/braze/managers/BrazeGeofenceManager;Lcom/braze/models/IBrazeLocation;)Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/i3/s0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/yelp/android/i5/m0;

    .line 20
    .line 21
    check-cast p1, Lcom/yelp/android/a5/v1;

    .line 22
    .line 23
    const-string v1, "null cannot be cast to non-null type androidx.compose.material3.internal.ParentSemanticsNode"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/yelp/android/i3/q1;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p1, Lcom/yelp/android/i3/q1;->p:Z

    .line 32
    .line 33
    iget-object v1, p1, Lcom/yelp/android/i3/q1;->o:Lcom/yelp/android/i72/l;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->V()V

    .line 43
    .line 44
    .line 45
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
