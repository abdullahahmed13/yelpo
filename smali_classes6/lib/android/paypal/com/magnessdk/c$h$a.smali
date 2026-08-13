.class public final enum Llib/android/paypal/com/magnessdk/c$h$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llib/android/paypal/com/magnessdk/c$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llib/android/paypal/com/magnessdk/c$h$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Llib/android/paypal/com/magnessdk/c$h$a;

.field public static final enum c:Llib/android/paypal/com/magnessdk/c$h$a;

.field public static final enum d:Llib/android/paypal/com/magnessdk/c$h$a;

.field private static final synthetic e:[Llib/android/paypal/com/magnessdk/c$h$a;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Llib/android/paypal/com/magnessdk/c$h$a;

    .line 2
    .line 3
    const-string v1, "HTTP_CONNECT_TIMEOUT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0xea60

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Llib/android/paypal/com/magnessdk/c$h$a;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Llib/android/paypal/com/magnessdk/c$h$a;->b:Llib/android/paypal/com/magnessdk/c$h$a;

    .line 13
    .line 14
    new-instance v1, Llib/android/paypal/com/magnessdk/c$h$a;

    .line 15
    .line 16
    const-string v2, "HTTP_READ_TIMEOUT"

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v1, v2, v4, v3}, Llib/android/paypal/com/magnessdk/c$h$a;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Llib/android/paypal/com/magnessdk/c$h$a;->c:Llib/android/paypal/com/magnessdk/c$h$a;

    .line 23
    .line 24
    new-instance v2, Llib/android/paypal/com/magnessdk/c$h$a;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const/16 v4, 0x400

    .line 28
    .line 29
    const-string v5, "READ_BYTE"

    .line 30
    .line 31
    invoke-direct {v2, v5, v3, v4}, Llib/android/paypal/com/magnessdk/c$h$a;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Llib/android/paypal/com/magnessdk/c$h$a;->d:Llib/android/paypal/com/magnessdk/c$h$a;

    .line 35
    .line 36
    filled-new-array {v0, v1, v2}, [Llib/android/paypal/com/magnessdk/c$h$a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Llib/android/paypal/com/magnessdk/c$h$a;->e:[Llib/android/paypal/com/magnessdk/c$h$a;

    .line 41
    .line 42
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
    iput p3, p0, Llib/android/paypal/com/magnessdk/c$h$a;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llib/android/paypal/com/magnessdk/c$h$a;
    .locals 1

    .line 1
    const-class v0, Llib/android/paypal/com/magnessdk/c$h$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llib/android/paypal/com/magnessdk/c$h$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llib/android/paypal/com/magnessdk/c$h$a;
    .locals 1

    .line 1
    sget-object v0, Llib/android/paypal/com/magnessdk/c$h$a;->e:[Llib/android/paypal/com/magnessdk/c$h$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Llib/android/paypal/com/magnessdk/c$h$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llib/android/paypal/com/magnessdk/c$h$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Llib/android/paypal/com/magnessdk/c$h$a;->a:I

    .line 2
    .line 3
    return v0
.end method
