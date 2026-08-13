.class public final enum Llib/android/paypal/com/magnessdk/c$h$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llib/android/paypal/com/magnessdk/c$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llib/android/paypal/com/magnessdk/c$h$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Llib/android/paypal/com/magnessdk/c$h$b;

.field public static final enum c:Llib/android/paypal/com/magnessdk/c$h$b;

.field private static final synthetic d:[Llib/android/paypal/com/magnessdk/c$h$b;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llib/android/paypal/com/magnessdk/c$h$b;

    .line 2
    .line 3
    const-string v1, "POST"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Llib/android/paypal/com/magnessdk/c$h$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Llib/android/paypal/com/magnessdk/c$h$b;->b:Llib/android/paypal/com/magnessdk/c$h$b;

    .line 10
    .line 11
    new-instance v1, Llib/android/paypal/com/magnessdk/c$h$b;

    .line 12
    .line 13
    const-string v2, "GET"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v2}, Llib/android/paypal/com/magnessdk/c$h$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Llib/android/paypal/com/magnessdk/c$h$b;->c:Llib/android/paypal/com/magnessdk/c$h$b;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Llib/android/paypal/com/magnessdk/c$h$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Llib/android/paypal/com/magnessdk/c$h$b;->d:[Llib/android/paypal/com/magnessdk/c$h$b;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Llib/android/paypal/com/magnessdk/c$h$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llib/android/paypal/com/magnessdk/c$h$b;
    .locals 1

    .line 1
    const-class v0, Llib/android/paypal/com/magnessdk/c$h$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llib/android/paypal/com/magnessdk/c$h$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llib/android/paypal/com/magnessdk/c$h$b;
    .locals 1

    .line 1
    sget-object v0, Llib/android/paypal/com/magnessdk/c$h$b;->d:[Llib/android/paypal/com/magnessdk/c$h$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Llib/android/paypal/com/magnessdk/c$h$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llib/android/paypal/com/magnessdk/c$h$b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llib/android/paypal/com/magnessdk/c$h$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
