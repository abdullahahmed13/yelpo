.class public final Lcom/yelp/android/model/bizpage/enums/ScreenContext$Source$a;
.super Ljava/lang/Object;
.source "ScreenContext.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/bizpage/enums/ScreenContext$Source;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/bizpage/enums/ScreenContext$Source$a$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/model/bizpage/enums/BizSource;)Lcom/yelp/android/model/bizpage/enums/ScreenContext$Source;
    .locals 1

    .line 1
    const-string v0, "bizSource"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/model/bizpage/enums/ScreenContext$Source$a$a;->a:[I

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
    sget-object p0, Lcom/yelp/android/model/bizpage/enums/ScreenContext$Source;->Other:Lcom/yelp/android/model/bizpage/enums/ScreenContext$Source;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    sget-object p0, Lcom/yelp/android/model/bizpage/enums/ScreenContext$Source;->Search:Lcom/yelp/android/model/bizpage/enums/ScreenContext$Source;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    sget-object p0, Lcom/yelp/android/model/bizpage/enums/ScreenContext$Source;->PushNotification:Lcom/yelp/android/model/bizpage/enums/ScreenContext$Source;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    sget-object p0, Lcom/yelp/android/model/bizpage/enums/ScreenContext$Source;->Home:Lcom/yelp/android/model/bizpage/enums/ScreenContext$Source;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_3
    sget-object p0, Lcom/yelp/android/model/bizpage/enums/ScreenContext$Source;->ExternalLink:Lcom/yelp/android/model/bizpage/enums/ScreenContext$Source;

    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
