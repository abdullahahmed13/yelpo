.class public final enum Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;
.super Ljava/lang/Enum;
.source "BunsenEventPriority.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;",
        "",
        "",
        "rawPriority",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getRawPriority",
        "()I",
        "a",
        "LOW",
        "NORMAL",
        "HIGH",
        "logging_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lcom/yelp/android/b72/a;

.field private static final synthetic $VALUES:[Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

.field public static final enum HIGH:Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

.field public static final enum LOW:Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

.field public static final enum NORMAL:Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;


# instance fields
.field private final rawPriority:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;->LOW:Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;->NORMAL:Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;->HIGH:Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 2
    .line 3
    const-string v1, "LOW"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;->LOW:Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 12
    .line 13
    const-string v1, "NORMAL"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;->NORMAL:Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 22
    .line 23
    const-string v1, "HIGH"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;->HIGH:Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;->$values()[Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;->$VALUES:[Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 42
    .line 43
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
    iput p3, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;->rawPriority:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;->$VALUES:[Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRawPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;->rawPriority:I

    .line 2
    .line 3
    return v0
.end method
