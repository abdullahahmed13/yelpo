.class public final enum Llib/android/paypal/com/magnessdk/c$h$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llib/android/paypal/com/magnessdk/c$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llib/android/paypal/com/magnessdk/c$h$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Llib/android/paypal/com/magnessdk/c$h$c;

.field public static final enum c:Llib/android/paypal/com/magnessdk/c$h$c;

.field public static final enum d:Llib/android/paypal/com/magnessdk/c$h$c;

.field public static final enum e:Llib/android/paypal/com/magnessdk/c$h$c;

.field public static final enum f:Llib/android/paypal/com/magnessdk/c$h$c;

.field public static final enum g:Llib/android/paypal/com/magnessdk/c$h$c;

.field public static final enum h:Llib/android/paypal/com/magnessdk/c$h$c;

.field public static final enum i:Llib/android/paypal/com/magnessdk/c$h$c;

.field private static final synthetic j:[Llib/android/paypal/com/magnessdk/c$h$c;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Llib/android/paypal/com/magnessdk/c$h$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x32

    .line 5
    .line 6
    const-string v3, "GET_REQUEST_STARTED"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Llib/android/paypal/com/magnessdk/c$h$c;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Llib/android/paypal/com/magnessdk/c$h$c;->b:Llib/android/paypal/com/magnessdk/c$h$c;

    .line 12
    .line 13
    new-instance v1, Llib/android/paypal/com/magnessdk/c$h$c;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0x33

    .line 17
    .line 18
    const-string v4, "GET_REQUEST_ERROR"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Llib/android/paypal/com/magnessdk/c$h$c;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Llib/android/paypal/com/magnessdk/c$h$c;->c:Llib/android/paypal/com/magnessdk/c$h$c;

    .line 24
    .line 25
    new-instance v2, Llib/android/paypal/com/magnessdk/c$h$c;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/16 v4, 0x34

    .line 29
    .line 30
    const-string v5, "GET_REQUEST_SUCCEEDED"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Llib/android/paypal/com/magnessdk/c$h$c;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Llib/android/paypal/com/magnessdk/c$h$c;->d:Llib/android/paypal/com/magnessdk/c$h$c;

    .line 36
    .line 37
    new-instance v3, Llib/android/paypal/com/magnessdk/c$h$c;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const/16 v5, 0x35

    .line 41
    .line 42
    const-string v6, "POST_REQUEST_STARTED"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Llib/android/paypal/com/magnessdk/c$h$c;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Llib/android/paypal/com/magnessdk/c$h$c;->e:Llib/android/paypal/com/magnessdk/c$h$c;

    .line 48
    .line 49
    new-instance v4, Llib/android/paypal/com/magnessdk/c$h$c;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const/16 v6, 0x36

    .line 53
    .line 54
    const-string v7, "POST_REQUEST_ERROR"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Llib/android/paypal/com/magnessdk/c$h$c;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Llib/android/paypal/com/magnessdk/c$h$c;->f:Llib/android/paypal/com/magnessdk/c$h$c;

    .line 60
    .line 61
    new-instance v5, Llib/android/paypal/com/magnessdk/c$h$c;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const/16 v7, 0x37

    .line 65
    .line 66
    const-string v8, "POST_REQUEST_SUCCEEDED"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Llib/android/paypal/com/magnessdk/c$h$c;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Llib/android/paypal/com/magnessdk/c$h$c;->g:Llib/android/paypal/com/magnessdk/c$h$c;

    .line 72
    .line 73
    new-instance v6, Llib/android/paypal/com/magnessdk/c$h$c;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const/4 v8, -0x1

    .line 77
    const-string v9, "HTTP_STATUS_FAILED"

    .line 78
    .line 79
    invoke-direct {v6, v9, v7, v8}, Llib/android/paypal/com/magnessdk/c$h$c;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    sput-object v6, Llib/android/paypal/com/magnessdk/c$h$c;->h:Llib/android/paypal/com/magnessdk/c$h$c;

    .line 83
    .line 84
    new-instance v7, Llib/android/paypal/com/magnessdk/c$h$c;

    .line 85
    .line 86
    const/4 v8, 0x7

    .line 87
    const/16 v9, 0xc8

    .line 88
    .line 89
    const-string v10, "HTTP_STATUS_200"

    .line 90
    .line 91
    invoke-direct {v7, v10, v8, v9}, Llib/android/paypal/com/magnessdk/c$h$c;-><init>(Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    sput-object v7, Llib/android/paypal/com/magnessdk/c$h$c;->i:Llib/android/paypal/com/magnessdk/c$h$c;

    .line 95
    .line 96
    filled-new-array/range {v0 .. v7}, [Llib/android/paypal/com/magnessdk/c$h$c;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Llib/android/paypal/com/magnessdk/c$h$c;->j:[Llib/android/paypal/com/magnessdk/c$h$c;

    .line 101
    .line 102
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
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
    iput p3, p0, Llib/android/paypal/com/magnessdk/c$h$c;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Llib/android/paypal/com/magnessdk/c$h$c;
    .locals 2

    .line 2
    sget-object v0, Llib/android/paypal/com/magnessdk/c$h$c;->b:Llib/android/paypal/com/magnessdk/c$h$c;

    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$h$c;->a()I

    move-result v1

    if-ne p0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Llib/android/paypal/com/magnessdk/c$h$c;->c:Llib/android/paypal/com/magnessdk/c$h$c;

    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$h$c;->a()I

    move-result v1

    if-ne p0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Llib/android/paypal/com/magnessdk/c$h$c;->d:Llib/android/paypal/com/magnessdk/c$h$c;

    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$h$c;->a()I

    move-result v1

    if-ne p0, v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Llib/android/paypal/com/magnessdk/c$h$c;->e:Llib/android/paypal/com/magnessdk/c$h$c;

    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$h$c;->a()I

    move-result v1

    if-ne p0, v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Llib/android/paypal/com/magnessdk/c$h$c;->f:Llib/android/paypal/com/magnessdk/c$h$c;

    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$h$c;->a()I

    move-result v1

    if-ne p0, v1, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Llib/android/paypal/com/magnessdk/c$h$c;->g:Llib/android/paypal/com/magnessdk/c$h$c;

    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$h$c;->a()I

    move-result v1

    if-ne p0, v1, :cond_5

    return-object v0

    :cond_5
    sget-object v0, Llib/android/paypal/com/magnessdk/c$h$c;->h:Llib/android/paypal/com/magnessdk/c$h$c;

    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$h$c;->a()I

    move-result v1

    if-ne p0, v1, :cond_6

    return-object v0

    :cond_6
    sget-object v0, Llib/android/paypal/com/magnessdk/c$h$c;->i:Llib/android/paypal/com/magnessdk/c$h$c;

    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$h$c;->a()I

    move-result v1

    if-ne p0, v1, :cond_7

    return-object v0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Llib/android/paypal/com/magnessdk/c$h$c;
    .locals 1

    .line 1
    const-class v0, Llib/android/paypal/com/magnessdk/c$h$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llib/android/paypal/com/magnessdk/c$h$c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llib/android/paypal/com/magnessdk/c$h$c;
    .locals 1

    .line 1
    sget-object v0, Llib/android/paypal/com/magnessdk/c$h$c;->j:[Llib/android/paypal/com/magnessdk/c$h$c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Llib/android/paypal/com/magnessdk/c$h$c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llib/android/paypal/com/magnessdk/c$h$c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Llib/android/paypal/com/magnessdk/c$h$c;->a:I

    return v0
.end method
