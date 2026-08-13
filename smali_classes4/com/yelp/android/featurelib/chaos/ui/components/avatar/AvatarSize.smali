.class public final enum Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;
.super Ljava/lang/Enum;
.source "ChaosAvatarModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;",
        "",
        "",
        "rawValue",
        "",
        "size",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "Ljava/lang/String;",
        "getRawValue",
        "()Ljava/lang/String;",
        "I",
        "getSize",
        "()I",
        "Companion",
        "a",
        "S",
        "MS",
        "M",
        "L",
        "XL",
        "XXL",
        "chaos_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

.field public static final Companion:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize$a;

.field public static final enum L:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

.field public static final enum M:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

.field public static final enum MS:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

.field public static final enum S:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

.field public static final enum XL:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

.field public static final enum XXL:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;


# instance fields
.field private final rawValue:Ljava/lang/String;

.field private final size:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->S:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->MS:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->M:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->L:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->XL:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->XXL:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 2
    .line 3
    const-string v1, "small"

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const-string v3, "S"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->S:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 16
    .line 17
    const-string v1, "medium-small"

    .line 18
    .line 19
    const/16 v2, 0x18

    .line 20
    .line 21
    const-string v3, "MS"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->MS:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 30
    .line 31
    const-string v1, "medium"

    .line 32
    .line 33
    const/16 v2, 0x28

    .line 34
    .line 35
    const-string v3, "M"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->M:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 44
    .line 45
    const-string v1, "large"

    .line 46
    .line 47
    const/16 v2, 0x40

    .line 48
    .line 49
    const-string v3, "L"

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->L:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 58
    .line 59
    const-string v1, "xlarge"

    .line 60
    .line 61
    const/16 v2, 0x54

    .line 62
    .line 63
    const-string v3, "XL"

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->XL:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 72
    .line 73
    const-string v1, "xxlarge"

    .line 74
    .line 75
    const/16 v2, 0x78

    .line 76
    .line 77
    const-string v3, "XXL"

    .line 78
    .line 79
    const/4 v4, 0x5

    .line 80
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->XXL:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 84
    .line 85
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->$values()[Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->$VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize$a;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize$a;

    .line 103
    .line 104
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->rawValue:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->size:I

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->$VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->rawValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->size:I

    .line 2
    .line 3
    return v0
.end method
