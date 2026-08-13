.class public final synthetic Lcom/yelp/android/f2/e1;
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
    iput p2, p0, Lcom/yelp/android/f2/e1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/f2/e1;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/f2/e1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/f2/e1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/x3/k;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/x3/k;->c:Lcom/yelp/android/x3/m;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/yelp/android/x3/m;->a(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/f2/e1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/f2/g1;

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/a5/v1;

    .line 30
    .line 31
    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.layout.InsetsConsumingModifierNode"

    .line 32
    .line 33
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p1, Lcom/yelp/android/f2/g1;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/f2/g1;->p:Lcom/yelp/android/f2/v3;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/yelp/android/f2/g1;->o:Lcom/yelp/android/f2/v3;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iput-object v0, p1, Lcom/yelp/android/f2/g1;->o:Lcom/yelp/android/f2/v3;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/yelp/android/f2/g1;->d2()V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object p1, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 54
    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
