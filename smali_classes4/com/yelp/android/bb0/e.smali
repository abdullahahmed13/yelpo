.class public final Lcom/yelp/android/bb0/e;
.super Lcom/yelp/android/e10/i;
.source "FromThisBusinessComponent.java"


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/yelp/android/e10/k;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/e10/k;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/bb0/e;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/bb0/e;->g:Lcom/yelp/android/e10/k;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/bb0/e;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/bb0/e;->g:Lcom/yelp/android/e10/k;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/bb0/f;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/bb0/f;->V5()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0

    .line 1
    iget p1, p0, Lcom/yelp/android/bb0/e;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/PabloBizTeaserComponentViewHolder;

    .line 10
    .line 11
    return-object p1

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p1, p0, Lcom/yelp/android/bb0/e;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/z90/d;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/bb0/e;->g:Lcom/yelp/android/e10/k;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/z90/c;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/z90/c;->s:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lcom/yelp/android/z90/d;-><init>(Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string p1, "initialPrompts"

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    throw p1

    .line 27
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/bb0/e;->g:Lcom/yelp/android/e10/k;

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/bb0/f;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/bb0/f;->x:Lcom/yelp/android/model/bizpage/network/a;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->f:Lcom/yelp/android/o71/h;

    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lcom/yelp/android/bb0/e;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/bb0/e;->g:Lcom/yelp/android/e10/k;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/z90/c;

    .line 9
    .line 10
    return-object p1

    .line 11
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/bb0/e;->g:Lcom/yelp/android/e10/k;

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/bb0/f;

    .line 14
    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
