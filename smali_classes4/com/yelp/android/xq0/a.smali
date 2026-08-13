.class public final Lcom/yelp/android/xq0/a;
.super Ljava/lang/Object;
.source "GetUserRaQPhoneOptInStatusQuerySelections.kt"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    sget-object v2, Lcom/yelp/android/eu1/s8;->a:Lcom/yelp/android/ve/a0;

    .line 2
    .line 3
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    new-instance v3, Lcom/yelp/android/ve/r;

    .line 8
    .line 9
    const-string v4, "__typename"

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v11, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 13
    .line 14
    move-object v8, v11

    .line 15
    move-object v9, v11

    .line 16
    move-object v7, v11

    .line 17
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    move-object v14, v3

    .line 21
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 22
    .line 23
    const-string v1, "phoneNumber"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v5, v11

    .line 27
    move-object v6, v11

    .line 28
    move-object v4, v11

    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/yelp/android/shared/type/SmsOptInStatus;->Companion:Lcom/yelp/android/shared/type/SmsOptInStatus$a;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/yelp/android/shared/type/SmsOptInStatus;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 46
    .line 47
    const-string v8, "status"

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    move-object v12, v11

    .line 51
    move-object v13, v11

    .line 52
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v7

    .line 56
    sget-object v3, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 63
    .line 64
    const-string v8, "isVerified"

    .line 65
    .line 66
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    filled-new-array {v14, v0, v1, v7}, [Lcom/yelp/android/ve/r;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    sput-object v14, Lcom/yelp/android/xq0/a;->a:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 84
    .line 85
    const-string v8, "__typename"

    .line 86
    .line 87
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    move-object v15, v7

    .line 91
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 92
    .line 93
    const-string v1, "phone"

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 104
    .line 105
    const-string v8, "encid"

    .line 106
    .line 107
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    move-object v1, v7

    .line 111
    sget-object v2, Lcom/yelp/android/eu1/cd;->a:Lcom/yelp/android/ve/p0;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 118
    .line 119
    const-string v8, "raqPhoneNotificationOptInStatus"

    .line 120
    .line 121
    move-object v13, v14

    .line 122
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    filled-new-array {v15, v0, v1, v7}, [Lcom/yelp/android/ve/r;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    sput-object v13, Lcom/yelp/android/xq0/a;->b:Ljava/util/List;

    .line 134
    .line 135
    sget-object v9, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 136
    .line 137
    const-string v0, "type"

    .line 138
    .line 139
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 143
    .line 144
    const-string v8, "loggedInUser"

    .line 145
    .line 146
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lcom/yelp/android/xq0/a;->c:Ljava/util/List;

    .line 154
    .line 155
    return-void
.end method
