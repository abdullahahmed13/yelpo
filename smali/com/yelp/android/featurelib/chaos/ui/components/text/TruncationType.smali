.class public final enum Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;
.super Ljava/lang/Enum;
.source "ChaosTextModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u001b\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;",
        "",
        "",
        "rawValue",
        "Landroid/text/TextUtils$TruncateAt;",
        "truncateAt",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Landroid/text/TextUtils$TruncateAt;)V",
        "Ljava/lang/String;",
        "getRawValue",
        "()Ljava/lang/String;",
        "Landroid/text/TextUtils$TruncateAt;",
        "getTruncateAt",
        "()Landroid/text/TextUtils$TruncateAt;",
        "Companion",
        "a",
        "CLIP",
        "END",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;

.field public static final enum CLIP:Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;

.field public static final Companion:Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType$a;

.field public static final enum END:Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;


# instance fields
.field private final rawValue:Ljava/lang/String;

.field private final truncateAt:Landroid/text/TextUtils$TruncateAt;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;->CLIP:Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;->END:Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;

    .line 2
    .line 3
    const-string v1, "clip"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "CLIP"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/text/TextUtils$TruncateAt;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;->CLIP:Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;

    .line 15
    .line 16
    const-string v1, "end"

    .line 17
    .line 18
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 19
    .line 20
    const-string v3, "END"

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/text/TextUtils$TruncateAt;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;->END:Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;

    .line 27
    .line 28
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;->$values()[Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;->$VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType$a;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType$a;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Landroid/text/TextUtils$TruncateAt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/text/TextUtils$TruncateAt;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;->rawValue:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;->truncateAt:Landroid/text/TextUtils$TruncateAt;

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
            "Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;->$VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;->rawValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTruncateAt()Landroid/text/TextUtils$TruncateAt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;->truncateAt:Landroid/text/TextUtils$TruncateAt;

    .line 2
    .line 3
    return-object v0
.end method
