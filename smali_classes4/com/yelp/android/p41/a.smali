.class public final Lcom/yelp/android/p41/a;
.super Ljava/lang/Object;
.source "CookbookResourceMapUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p41/a$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)F
    .locals 1

    .line 1
    const-string v0, "$this$toDp"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/p41/a$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 18
    .line 19
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :pswitch_0
    const/16 p0, 0x28

    .line 24
    .line 25
    :goto_0
    int-to-float p0, p0

    .line 26
    return p0

    .line 27
    :pswitch_1
    const/16 p0, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_2
    const/16 p0, 0x18

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_3
    const/16 p0, 0x10

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const/16 p0, 0xc

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_5
    const/16 p0, 0x8

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_6
    const/4 p0, 0x6

    .line 43
    goto :goto_0

    .line 44
    :pswitch_7
    const/4 p0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :pswitch_8
    const/4 p0, 0x2

    .line 47
    goto :goto_0

    .line 48
    :pswitch_9
    const/4 p0, 0x0

    .line 49
    goto :goto_0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
