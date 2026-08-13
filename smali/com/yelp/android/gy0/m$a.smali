.class public final Lcom/yelp/android/gy0/m$a;
.super Ljava/lang/Object;
.source "ChaosPropertyValue.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/gy0/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/gy0/m$a$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)Lcom/yelp/android/gy0/m;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/gy0/m$a$a;->a:[I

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
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object p0, Lcom/yelp/android/gy0/c0;->b:Lcom/yelp/android/gy0/c0;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance p0, Lcom/yelp/android/gy0/t;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/properties/InvalidPropertyExpression;

    .line 25
    .line 26
    const-string v1, "Unknown error"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/yelp/android/featurelib/chaos/data/properties/InvalidPropertyExpression;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/yelp/android/gy0/t;-><init>(Lcom/yelp/android/featurelib/chaos/utils/ChaosError;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    sget-object p0, Lcom/yelp/android/gy0/c0;->b:Lcom/yelp/android/gy0/c0;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_2
    sget-object p0, Lcom/yelp/android/gy0/y;->b:Lcom/yelp/android/gy0/y;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_3
    new-instance p0, Lcom/yelp/android/gy0/d;

    .line 42
    .line 43
    invoke-direct {p0, v1}, Lcom/yelp/android/gy0/d;-><init>(I)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_4
    new-instance p0, Lcom/yelp/android/gy0/x;

    .line 48
    .line 49
    invoke-direct {p0, v1}, Lcom/yelp/android/gy0/x;-><init>(I)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_5
    new-instance p0, Lcom/yelp/android/gy0/a;

    .line 54
    .line 55
    invoke-direct {p0, v1}, Lcom/yelp/android/gy0/a;-><init>(I)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_6
    new-instance p0, Lcom/yelp/android/gy0/e;

    .line 60
    .line 61
    invoke-direct {p0, v1}, Lcom/yelp/android/gy0/e;-><init>(I)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_7
    new-instance p0, Lcom/yelp/android/gy0/r;

    .line 66
    .line 67
    invoke-direct {p0, v1}, Lcom/yelp/android/gy0/r;-><init>(I)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_8
    new-instance p0, Lcom/yelp/android/gy0/u;

    .line 72
    .line 73
    invoke-direct {p0, v1}, Lcom/yelp/android/gy0/u;-><init>(I)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_9
    new-instance p0, Lcom/yelp/android/gy0/w;

    .line 78
    .line 79
    invoke-direct {p0, v1}, Lcom/yelp/android/gy0/w;-><init>(I)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_a
    new-instance p0, Lcom/yelp/android/gy0/w;

    .line 84
    .line 85
    invoke-direct {p0, v1}, Lcom/yelp/android/gy0/w;-><init>(I)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_b
    new-instance p0, Lcom/yelp/android/gy0/v;

    .line 90
    .line 91
    invoke-direct {p0, v1}, Lcom/yelp/android/gy0/v;-><init>(I)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_c
    new-instance p0, Lcom/yelp/android/gy0/b;

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lcom/yelp/android/gy0/b;-><init>(Ljava/lang/Boolean;)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_d
    new-instance p0, Lcom/yelp/android/gy0/b0;

    .line 102
    .line 103
    invoke-direct {p0, v0}, Lcom/yelp/android/gy0/b0;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
