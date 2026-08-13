.class public final synthetic Lcom/yelp/android/mh/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/mh/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mh/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/mh/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mh/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/r30/e;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;->a:Lcom/yelp/android/mb/y;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/r30/d;

    .line 19
    .line 20
    iget-boolean v0, v0, Lcom/yelp/android/r30/d;->a:Z

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/yelp/android/r30/e;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/mh/d;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/braze/ui/JavascriptInterfaceBase;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
