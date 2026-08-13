.class public final enum Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;
.super Ljava/lang/Enum;
.source "BusinessPageMenuItem.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

.field public static final enum MENUITEM_ADD_TO_COLLECTION:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

.field public static final enum MENUITEM_BOOKMARK:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

.field public static final enum MENUITEM_CALL:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

.field public static final enum MENUITEM_CHECKIN:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

.field public static final enum MENUITEM_COMPARE_COMPONENTS:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

.field public static final enum MENUITEM_DEFAULT:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

.field public static final enum MENUITEM_EDIT_BUSINESS:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

.field public static final enum MENUITEM_MEDIA:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

.field public static final enum MENUITEM_SAVE:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

.field public static final enum MENUITEM_SAVE_BUSINESS:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

.field public static final enum MENUITEM_SHARE:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

.field public static final enum MENUITEM_WRITE_REVIEW:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;


# instance fields
.field private final lastClickTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private final mMenuItemId:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;
    .locals 12

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_DEFAULT:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_WRITE_REVIEW:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_MEDIA:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_CHECKIN:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_BOOKMARK:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_CALL:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_EDIT_BUSINESS:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_SAVE_BUSINESS:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_SHARE:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 18
    .line 19
    sget-object v9, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_SAVE:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 20
    .line 21
    sget-object v10, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_ADD_TO_COLLECTION:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 22
    .line 23
    sget-object v11, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_COMPARE_COMPONENTS:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 2
    .line 3
    const-string v1, "MENUITEM_DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_DEFAULT:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const v2, 0x7f0a00b9

    .line 15
    .line 16
    .line 17
    const-string v3, "MENUITEM_WRITE_REVIEW"

    .line 18
    .line 19
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_WRITE_REVIEW:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const v2, 0x7f0a00ac

    .line 28
    .line 29
    .line 30
    const-string v3, "MENUITEM_MEDIA"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_MEDIA:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const v2, 0x7f0a0402

    .line 41
    .line 42
    .line 43
    const-string v3, "MENUITEM_CHECKIN"

    .line 44
    .line 45
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_CHECKIN:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    const v2, 0x7f0a0219

    .line 54
    .line 55
    .line 56
    const-string v3, "MENUITEM_BOOKMARK"

    .line 57
    .line 58
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_BOOKMARK:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    const v2, 0x7f0a0368

    .line 67
    .line 68
    .line 69
    const-string v3, "MENUITEM_CALL"

    .line 70
    .line 71
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_CALL:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 75
    .line 76
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    const v2, 0x7f0a0688

    .line 80
    .line 81
    .line 82
    const-string v3, "MENUITEM_EDIT_BUSINESS"

    .line 83
    .line 84
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;-><init>(Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_EDIT_BUSINESS:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 88
    .line 89
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 90
    .line 91
    const/4 v1, 0x7

    .line 92
    const v2, 0x7f0a0f8f

    .line 93
    .line 94
    .line 95
    const-string v3, "MENUITEM_SAVE_BUSINESS"

    .line 96
    .line 97
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;-><init>(Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_SAVE_BUSINESS:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 101
    .line 102
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 103
    .line 104
    const/16 v1, 0x8

    .line 105
    .line 106
    const v2, 0x7f0a10b0

    .line 107
    .line 108
    .line 109
    const-string v3, "MENUITEM_SHARE"

    .line 110
    .line 111
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;-><init>(Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_SHARE:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 115
    .line 116
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 117
    .line 118
    const/16 v1, 0x9

    .line 119
    .line 120
    const v2, 0x7f0a0f8d

    .line 121
    .line 122
    .line 123
    const-string v3, "MENUITEM_SAVE"

    .line 124
    .line 125
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;-><init>(Ljava/lang/String;II)V

    .line 126
    .line 127
    .line 128
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_SAVE:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 129
    .line 130
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 131
    .line 132
    const/16 v1, 0xa

    .line 133
    .line 134
    const v2, 0x7f0a00bd

    .line 135
    .line 136
    .line 137
    const-string v3, "MENUITEM_ADD_TO_COLLECTION"

    .line 138
    .line 139
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;-><init>(Ljava/lang/String;II)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_ADD_TO_COLLECTION:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 143
    .line 144
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 145
    .line 146
    const/16 v1, 0xb

    .line 147
    .line 148
    const v2, 0x7f0a04e3

    .line 149
    .line 150
    .line 151
    const-string v3, "MENUITEM_COMPARE_COMPONENTS"

    .line 152
    .line 153
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;-><init>(Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_COMPARE_COMPONENTS:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 157
    .line 158
    invoke-static {}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->$values()[Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->$VALUES:[Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 163
    .line 164
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->lastClickTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    iput p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->mMenuItemId:I

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(JJ)J
    .locals 6

    .line 1
    const-wide/16 v2, 0x3e8

    .line 2
    .line 3
    move-wide v0, p0

    .line 4
    move-wide v4, p2

    .line 5
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->lambda$throttleClicks$0(JJJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public static findMenuItem(I)Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_DEFAULT:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->values()[Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_1

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    invoke-virtual {v4}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->getMenuItemId()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-ne v5, p0, :cond_0

    .line 18
    .line 19
    move-object v0, v4

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object v0
.end method

.method private static synthetic lambda$throttleClicks$0(JJJ)J
    .locals 2

    .line 1
    sub-long v0, p0, p4

    .line 2
    .line 3
    cmp-long p2, v0, p2

    .line 4
    .line 5
    if-ltz p2, :cond_0

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    return-wide p4
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->$VALUES:[Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getMenuItemId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->mMenuItemId:I

    .line 2
    .line 3
    return v0
.end method

.method public throttleClicks(JLjava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->lastClickTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/y90/k;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/y90/k;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    cmp-long p1, v0, p1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
