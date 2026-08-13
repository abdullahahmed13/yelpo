.class public final Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize$a;
.super Ljava/lang/Object;
.source "GenericCarouselItemSize.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize$a$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;
    .locals 2

    .line 1
    const-string v0, "imageFormat"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->Companion:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat$a;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat$a;->a(Ljava/lang/String;)Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize$a$a;->a:[I

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    aget p0, v0, p0

    .line 25
    .line 26
    packed-switch p0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 30
    .line 31
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :pswitch_0
    sget-object p0, Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;->LARGE_TALL:Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    sget-object p0, Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;->LARGE:Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_2
    sget-object p0, Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;->LARGE:Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_3
    sget-object p0, Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;->LARGE_TALL:Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_4
    sget-object p0, Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;->TALL:Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_5
    sget-object p0, Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;->LARGE:Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_6
    sget-object p0, Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;->LARGE:Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_7
    sget-object p0, Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;->LARGE:Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_8
    sget-object p0, Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;->SMALL:Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_9
    sget-object p0, Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;->SMALL:Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;

    .line 63
    .line 64
    return-object p0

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
