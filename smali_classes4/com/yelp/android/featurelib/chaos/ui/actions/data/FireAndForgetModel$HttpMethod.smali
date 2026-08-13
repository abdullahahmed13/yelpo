.class public final enum Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;
.super Ljava/lang/Enum;
.source "ChaosActions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HttpMethod"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;",
        "",
        "",
        "rawValue",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getRawValue",
        "()Ljava/lang/String;",
        "Companion",
        "a",
        "GET",
        "POST",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;

.field public static final Companion:Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod$a;

.field public static final enum GET:Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;

.field public static final enum POST:Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;

.field private static final mediaType:Lcom/yelp/android/ib2/s;

.field private static final okHttpClient:Lcom/yelp/android/ib2/u;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;->GET:Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;->POST:Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;->GET:Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;

    .line 12
    .line 13
    const-string v1, "POST"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;->POST:Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;

    .line 20
    .line 21
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;->$values()[Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;->$VALUES:[Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod$a;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;->Companion:Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod$a;

    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/ib2/s;->e:Ljava/util/regex/Pattern;

    .line 41
    .line 42
    const-string v0, "application/json; charset=utf-8"

    .line 43
    .line 44
    invoke-static {v0}, Lcom/yelp/android/ib2/s$a;->a(Ljava/lang/String;)Lcom/yelp/android/ib2/s;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;->mediaType:Lcom/yelp/android/ib2/s;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/ib2/u;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/yelp/android/ib2/u;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;->okHttpClient:Lcom/yelp/android/ib2/u;

    .line 56
    .line 57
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
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;->rawValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getMediaType$cp()Lcom/yelp/android/ib2/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;->mediaType:Lcom/yelp/android/ib2/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getOkHttpClient$cp()Lcom/yelp/android/ib2/u;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;->okHttpClient:Lcom/yelp/android/ib2/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;->$VALUES:[Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;->rawValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
