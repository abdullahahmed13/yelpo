.class public final enum Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;
.super Ljava/lang/Enum;
.source "RemovalCause.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;",
        "",
        "",
        "wasEvicted",
        "<init>",
        "(Ljava/lang/String;IZ)V",
        "Z",
        "getWasEvicted",
        "()Z",
        "EXPLICIT",
        "REPLACED",
        "COLLECTED",
        "EXPIRED",
        "SIZE",
        "normalized-cache"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lcom/yelp/android/b72/a;

.field private static final synthetic $VALUES:[Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

.field public static final enum COLLECTED:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

.field public static final enum EXPIRED:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

.field public static final enum EXPLICIT:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

.field public static final enum REPLACED:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

.field public static final enum SIZE:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;


# instance fields
.field private final wasEvicted:Z


# direct methods
.method private static final synthetic $values()[Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;
    .locals 5

    .line 1
    sget-object v0, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->EXPLICIT:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 2
    .line 3
    sget-object v1, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->REPLACED:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 4
    .line 5
    sget-object v2, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->COLLECTED:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 6
    .line 7
    sget-object v3, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->EXPIRED:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 8
    .line 9
    sget-object v4, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->SIZE:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 2
    .line 3
    const-string v1, "EXPLICIT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;-><init>(Ljava/lang/String;IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->EXPLICIT:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 10
    .line 11
    new-instance v0, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 12
    .line 13
    const-string v1, "REPLACED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->REPLACED:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 20
    .line 21
    new-instance v0, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 22
    .line 23
    const-string v1, "COLLECTED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v3}, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;-><init>(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->COLLECTED:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 30
    .line 31
    new-instance v0, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 32
    .line 33
    const-string v1, "EXPIRED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v3}, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;-><init>(Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->EXPIRED:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 40
    .line 41
    new-instance v0, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 42
    .line 43
    const-string v1, "SIZE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v3}, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;-><init>(Ljava/lang/String;IZ)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->SIZE:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 50
    .line 51
    invoke-static {}, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->$values()[Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->$VALUES:[Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 62
    .line 63
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->wasEvicted:Z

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
            "Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;
    .locals 1

    .line 1
    const-class v0, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;
    .locals 1

    .line 1
    sget-object v0, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->$VALUES:[Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getWasEvicted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->wasEvicted:Z

    .line 2
    .line 3
    return v0
.end method
