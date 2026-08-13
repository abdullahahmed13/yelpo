.class public final enum Llib/android/paypal/com/magnessdk/c$k$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llib/android/paypal/com/magnessdk/c$k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llib/android/paypal/com/magnessdk/c$k$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Llib/android/paypal/com/magnessdk/c$k$b;

.field public static final enum c:Llib/android/paypal/com/magnessdk/c$k$b;

.field public static final enum d:Llib/android/paypal/com/magnessdk/c$k$b;

.field public static final enum e:Llib/android/paypal/com/magnessdk/c$k$b;

.field public static final enum f:Llib/android/paypal/com/magnessdk/c$k$b;

.field public static final enum g:Llib/android/paypal/com/magnessdk/c$k$b;

.field public static final enum h:Llib/android/paypal/com/magnessdk/c$k$b;

.field public static final enum i:Llib/android/paypal/com/magnessdk/c$k$b;

.field private static final synthetic j:[Llib/android/paypal/com/magnessdk/c$k$b;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Llib/android/paypal/com/magnessdk/c$k$b;

    .line 2
    .line 3
    const-string v1, "NUMBER_OF_ROOTED_FLAGS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-direct {v0, v1, v2, v3}, Llib/android/paypal/com/magnessdk/c$k$b;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Llib/android/paypal/com/magnessdk/c$k$b;->b:Llib/android/paypal/com/magnessdk/c$k$b;

    .line 11
    .line 12
    new-instance v1, Llib/android/paypal/com/magnessdk/c$k$b;

    .line 13
    .line 14
    const-string v4, "IS_TEST_KEYS_FOUND"

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-direct {v1, v4, v5, v2}, Llib/android/paypal/com/magnessdk/c$k$b;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Llib/android/paypal/com/magnessdk/c$k$b;->c:Llib/android/paypal/com/magnessdk/c$k$b;

    .line 21
    .line 22
    new-instance v2, Llib/android/paypal/com/magnessdk/c$k$b;

    .line 23
    .line 24
    const-string v4, "IS_SU_FOUND"

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    invoke-direct {v2, v4, v6, v5}, Llib/android/paypal/com/magnessdk/c$k$b;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Llib/android/paypal/com/magnessdk/c$k$b;->d:Llib/android/paypal/com/magnessdk/c$k$b;

    .line 31
    .line 32
    move v4, v3

    .line 33
    new-instance v3, Llib/android/paypal/com/magnessdk/c$k$b;

    .line 34
    .line 35
    const-string v5, "IS_SUPER_USER_APK_FOUND"

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    invoke-direct {v3, v5, v7, v6}, Llib/android/paypal/com/magnessdk/c$k$b;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v3, Llib/android/paypal/com/magnessdk/c$k$b;->e:Llib/android/paypal/com/magnessdk/c$k$b;

    .line 42
    .line 43
    move v5, v4

    .line 44
    new-instance v4, Llib/android/paypal/com/magnessdk/c$k$b;

    .line 45
    .line 46
    const-string v6, "DETECT_ROOT_MANAGEMENT_APPS"

    .line 47
    .line 48
    const/4 v8, 0x4

    .line 49
    invoke-direct {v4, v6, v8, v7}, Llib/android/paypal/com/magnessdk/c$k$b;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    sput-object v4, Llib/android/paypal/com/magnessdk/c$k$b;->f:Llib/android/paypal/com/magnessdk/c$k$b;

    .line 53
    .line 54
    move v6, v5

    .line 55
    new-instance v5, Llib/android/paypal/com/magnessdk/c$k$b;

    .line 56
    .line 57
    const-string v7, "CHECK_FOR_BINARY_SU"

    .line 58
    .line 59
    const/4 v9, 0x5

    .line 60
    invoke-direct {v5, v7, v9, v8}, Llib/android/paypal/com/magnessdk/c$k$b;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    sput-object v5, Llib/android/paypal/com/magnessdk/c$k$b;->g:Llib/android/paypal/com/magnessdk/c$k$b;

    .line 64
    .line 65
    move v7, v6

    .line 66
    new-instance v6, Llib/android/paypal/com/magnessdk/c$k$b;

    .line 67
    .line 68
    const-string v8, "CHECK_FOR_BINARY_BUSYBOX"

    .line 69
    .line 70
    const/4 v10, 0x6

    .line 71
    invoke-direct {v6, v8, v10, v9}, Llib/android/paypal/com/magnessdk/c$k$b;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sput-object v6, Llib/android/paypal/com/magnessdk/c$k$b;->h:Llib/android/paypal/com/magnessdk/c$k$b;

    .line 75
    .line 76
    move v8, v7

    .line 77
    new-instance v7, Llib/android/paypal/com/magnessdk/c$k$b;

    .line 78
    .line 79
    const-string v9, "CHECK_FOR_BINARY_MAGISK"

    .line 80
    .line 81
    invoke-direct {v7, v9, v8, v10}, Llib/android/paypal/com/magnessdk/c$k$b;-><init>(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    sput-object v7, Llib/android/paypal/com/magnessdk/c$k$b;->i:Llib/android/paypal/com/magnessdk/c$k$b;

    .line 85
    .line 86
    filled-new-array/range {v0 .. v7}, [Llib/android/paypal/com/magnessdk/c$k$b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Llib/android/paypal/com/magnessdk/c$k$b;->j:[Llib/android/paypal/com/magnessdk/c$k$b;

    .line 91
    .line 92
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
    iput p3, p0, Llib/android/paypal/com/magnessdk/c$k$b;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Llib/android/paypal/com/magnessdk/c$k$b;
    .locals 2

    .line 2
    sget-object v0, Llib/android/paypal/com/magnessdk/c$k$b;->c:Llib/android/paypal/com/magnessdk/c$k$b;

    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$k$b;->a()I

    move-result v1

    if-ne p0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Llib/android/paypal/com/magnessdk/c$k$b;->d:Llib/android/paypal/com/magnessdk/c$k$b;

    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$k$b;->a()I

    move-result v1

    if-ne p0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Llib/android/paypal/com/magnessdk/c$k$b;->e:Llib/android/paypal/com/magnessdk/c$k$b;

    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$k$b;->a()I

    move-result v1

    if-ne p0, v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Llib/android/paypal/com/magnessdk/c$k$b;->f:Llib/android/paypal/com/magnessdk/c$k$b;

    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$k$b;->a()I

    move-result v1

    if-ne p0, v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Llib/android/paypal/com/magnessdk/c$k$b;->g:Llib/android/paypal/com/magnessdk/c$k$b;

    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$k$b;->a()I

    move-result v1

    if-ne p0, v1, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Llib/android/paypal/com/magnessdk/c$k$b;->h:Llib/android/paypal/com/magnessdk/c$k$b;

    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$k$b;->a()I

    move-result v1

    if-ne p0, v1, :cond_5

    return-object v0

    :cond_5
    sget-object v0, Llib/android/paypal/com/magnessdk/c$k$b;->i:Llib/android/paypal/com/magnessdk/c$k$b;

    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$k$b;->a()I

    move-result v1

    if-ne p0, v1, :cond_6

    return-object v0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Llib/android/paypal/com/magnessdk/c$k$b;
    .locals 1

    .line 1
    const-class v0, Llib/android/paypal/com/magnessdk/c$k$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llib/android/paypal/com/magnessdk/c$k$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llib/android/paypal/com/magnessdk/c$k$b;
    .locals 1

    .line 1
    sget-object v0, Llib/android/paypal/com/magnessdk/c$k$b;->j:[Llib/android/paypal/com/magnessdk/c$k$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Llib/android/paypal/com/magnessdk/c$k$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llib/android/paypal/com/magnessdk/c$k$b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Llib/android/paypal/com/magnessdk/c$k$b;->a:I

    return v0
.end method
