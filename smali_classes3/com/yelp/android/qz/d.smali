.class public final synthetic Lcom/yelp/android/qz/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yelp/android/qz/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/qz/d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lcom/yelp/android/qz/d;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/qz/d;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/qz/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/qz/d;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/wz/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/qz/d;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/e10/i;

    .line 13
    .line 14
    iget v2, p0, Lcom/yelp/android/qz/d;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/wz/b;->e(ILcom/yelp/android/e10/i;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/qz/d;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/qz/g;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/qz/d;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lcom/yelp/android/jz/a;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/yelp/android/qz/g;->f:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget v3, p0, Lcom/yelp/android/qz/d;->b:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    new-instance v3, Lcom/yelp/android/dc0/b;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-direct {v3, v4, v0, v1}, Lcom/yelp/android/dc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "Error encountered when trying to find that view. Either the root view was null or the id passed to the clickView was incorrect."

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
