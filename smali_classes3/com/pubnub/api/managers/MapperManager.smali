.class public final Lcom/pubnub/api/managers/MapperManager;
.super Ljava/lang/Object;
.source "MapperManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubnub/api/managers/MapperManager$JSONObjectAdapter;,
        Lcom/pubnub/api/managers/MapperManager$JSONArrayAdapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010)\n\u0002\u0008\u0004\n\u0002\u0010\'\n\u0002\u0010&\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002KLB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\'\u0010\u0012\u001a\u0012\u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00080\u0008\u0018\u00010\u00102\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J+\u0010\u0012\u001a\u0010\u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00080\u00080\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0012\u0010\u0014J[\u0010\u0017\u001aH\u0012D\u0012B\u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00050\u0005\u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00080\u0008 \u0011* \u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00050\u0005\u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00080\u0008\u0018\u00010\u00160\u00150\u00102\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0013Jc\u0010\u0017\u001aH\u0012D\u0012B\u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00050\u0005\u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00080\u0008 \u0011* \u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00050\u0005\u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00080\u0008\u0018\u00010\u00160\u00150\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u0018\u001a\u0004\u0018\u00010\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0018\u0010\u001aJ\u001d\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010!\u001a\n \u0011*\u0004\u0018\u00010 0 2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008!\u0010\"J\u001d\u0010#\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008#\u0010\rJ%\u0010\'\u001a\u00020&2\u0006\u0010\t\u001a\u00020 2\u0006\u0010$\u001a\u00020\u00052\u0006\u0010%\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\'\u0010(J%\u0010*\u001a\n \u0011*\u0004\u0018\u00010\u00080\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u001b\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010-\u001a\u00020,2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008-\u0010.J\u001d\u0010-\u001a\u00020,2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008-\u0010/J\u001d\u00101\u001a\n \u0011*\u0004\u0018\u000100002\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u00081\u00102J+\u00106\u001a\u00028\u0000\"\u0004\u0008\u0000\u001032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00028\u000004\u00a2\u0006\u0004\u00086\u00107J%\u00106\u001a\u00028\u0000\"\u0004\u0008\u0000\u001032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u00109\u001a\u000208\u00a2\u0006\u0004\u00086\u0010:J+\u0010;\u001a\u00028\u0000\"\u0004\u0008\u0000\u001032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00082\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00028\u000004\u00a2\u0006\u0004\u0008;\u0010<J-\u0010;\u001a\u00028\u0000\"\u0004\u0008\u0000\u001032\u0008\u0010=\u001a\u0004\u0018\u00010\u00012\u000e\u00105\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u000104\u00a2\u0006\u0004\u0008;\u0010>J\u0017\u0010?\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008?\u0010\u0007R\u0014\u0010A\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u001a\u0010D\u001a\u00020C8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR\u0014\u0010I\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006M"
    }
    d2 = {
        "Lcom/pubnub/api/managers/MapperManager;",
        "",
        "<init>",
        "()V",
        "input",
        "",
        "toJsonUsingJackson",
        "(Ljava/lang/Object;)Ljava/lang/String;",
        "Lcom/yelp/android/ur/n;",
        "element",
        "field",
        "",
        "hasField",
        "(Lcom/yelp/android/ur/n;Ljava/lang/String;)Z",
        "getField",
        "(Lcom/yelp/android/ur/n;Ljava/lang/String;)Lcom/yelp/android/ur/n;",
        "",
        "kotlin.jvm.PlatformType",
        "getArrayIterator",
        "(Lcom/yelp/android/ur/n;)Ljava/util/Iterator;",
        "(Lcom/yelp/android/ur/n;Ljava/lang/String;)Ljava/util/Iterator;",
        "",
        "",
        "getObjectIterator",
        "elementToString",
        "(Lcom/yelp/android/ur/n;)Ljava/lang/String;",
        "(Lcom/yelp/android/ur/n;Ljava/lang/String;)Ljava/lang/String;",
        "",
        "elementToInt",
        "(Lcom/yelp/android/ur/n;Ljava/lang/String;)I",
        "isJsonObject",
        "(Lcom/yelp/android/ur/n;)Z",
        "Lcom/yelp/android/ur/p;",
        "getAsObject",
        "(Lcom/yelp/android/ur/n;)Lcom/yelp/android/ur/p;",
        "getAsBoolean",
        "key",
        "value",
        "Lcom/yelp/android/v62/b0;",
        "putOnObject",
        "(Lcom/yelp/android/ur/p;Ljava/lang/String;Lcom/yelp/android/ur/n;)V",
        "index",
        "getArrayElement",
        "(Lcom/yelp/android/ur/n;I)Lcom/yelp/android/ur/n;",
        "",
        "elementToLong",
        "(Lcom/yelp/android/ur/n;)J",
        "(Lcom/yelp/android/ur/n;Ljava/lang/String;)J",
        "Lcom/yelp/android/ur/k;",
        "getAsArray",
        "(Lcom/yelp/android/ur/n;)Lcom/yelp/android/ur/k;",
        "T",
        "Ljava/lang/Class;",
        "clazz",
        "fromJson",
        "(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;",
        "Ljava/lang/reflect/Type;",
        "typeOfT",
        "(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;",
        "convertValue",
        "(Lcom/yelp/android/ur/n;Ljava/lang/Class;)Ljava/lang/Object;",
        "o",
        "(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;",
        "toJson",
        "Lcom/yelp/android/ur/h;",
        "objectMapper",
        "Lcom/yelp/android/ur/h;",
        "Lcom/yelp/android/ge2/f$a;",
        "converterFactory",
        "Lcom/yelp/android/ge2/f$a;",
        "getConverterFactory$pubnub_kotlin",
        "()Lcom/yelp/android/ge2/f$a;",
        "Lcom/fasterxml/jackson/databind/ObjectMapper;",
        "jacksonObjectMapper",
        "Lcom/fasterxml/jackson/databind/ObjectMapper;",
        "JSONArrayAdapter",
        "JSONObjectAdapter",
        "pubnub-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final converterFactory:Lcom/yelp/android/ge2/f$a;

.field private final jacksonObjectMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

.field private final objectMapper:Lcom/yelp/android/ur/h;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "initializer"

    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/ml/c;->a:Lcom/yelp/android/ml/c;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/bl/a$a;

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/bl/a;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/yelp/android/bl/a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v2}, Lcom/yelp/android/uk/h;-><init>(Lcom/yelp/android/bl/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/yelp/android/ml/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/pubnub/api/managers/MapperManager;->jacksonObjectMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 25
    .line 26
    new-instance v0, Lcom/pubnub/api/managers/MapperManager$booleanAsIntAdapter$1;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/pubnub/api/managers/MapperManager$booleanAsIntAdapter$1;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/ur/i;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/yelp/android/ur/i;-><init>()V

    .line 34
    .line 35
    .line 36
    const-class v2, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/ur/i;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/ur/i;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/ur/i;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/pubnub/api/managers/MapperManager$JSONObjectAdapter;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/pubnub/api/managers/MapperManager$JSONObjectAdapter;-><init>()V

    .line 52
    .line 53
    .line 54
    const-class v2, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/ur/i;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/pubnub/api/managers/MapperManager$JSONArrayAdapter;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/pubnub/api/managers/MapperManager$JSONArrayAdapter;-><init>()V

    .line 62
    .line 63
    .line 64
    const-class v2, Lorg/json/JSONArray;

    .line 65
    .line 66
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/ur/i;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-boolean v0, v1, Lcom/yelp/android/ur/i;->j:Z

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/yelp/android/ur/i;->a()Lcom/yelp/android/ur/h;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/pubnub/api/managers/MapperManager;->objectMapper:Lcom/yelp/android/ur/h;

    .line 77
    .line 78
    new-instance v1, Lcom/yelp/android/ie2/a;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lcom/yelp/android/ie2/a;-><init>(Lcom/yelp/android/ur/h;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/pubnub/api/managers/MapperManager;->converterFactory:Lcom/yelp/android/ge2/f$a;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final convertValue(Lcom/yelp/android/ur/n;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/ur/n;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/MapperManager;->objectMapper:Lcom/yelp/android/ur/h;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Lcom/yelp/android/xr/a;

    invoke-direct {v1, p1}, Lcom/yelp/android/xr/a;-><init>(Lcom/yelp/android/ur/n;)V

    invoke-virtual {v0, v1, p2}, Lcom/yelp/android/ur/h;->b(Lcom/yelp/android/bs/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    :goto_0
    invoke-static {p2}, Lcom/yelp/android/f8/i;->b(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final convertValue(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/pubnub/api/managers/MapperManager;->objectMapper:Lcom/yelp/android/ur/h;

    invoke-virtual {p0, p1}, Lcom/pubnub/api/managers/MapperManager;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ur/h;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final elementToInt(Lcom/yelp/android/ur/n;Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "field"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->d()Lcom/yelp/android/ur/p;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lcom/yelp/android/ur/p;->i(Ljava/lang/String;)Lcom/yelp/android/ur/n;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->b()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final elementToLong(Lcom/yelp/android/ur/n;)J
    .locals 2

    const-string v0, "element"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final elementToLong(Lcom/yelp/android/ur/n;Ljava/lang/String;)J
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "field"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->d()Lcom/yelp/android/ur/p;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yelp/android/ur/p;->i(Ljava/lang/String;)Lcom/yelp/android/ur/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->e()J

    move-result-wide p1

    return-wide p1
.end method

.method public final elementToString(Lcom/yelp/android/ur/n;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->f()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final elementToString(Lcom/yelp/android/ur/n;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "field"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->d()Lcom/yelp/android/ur/p;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yelp/android/ur/p;->i(Ljava/lang/String;)Lcom/yelp/android/ur/n;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->f()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/pubnub/api/managers/MapperManager;->objectMapper:Lcom/yelp/android/ur/h;

    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ur/h;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 2
    sget-object v2, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v0, Lcom/pubnub/api/PubNubException;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method public final fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    const-string v0, "typeOfT"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/pubnub/api/managers/MapperManager;->objectMapper:Lcom/yelp/android/ur/h;

    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ur/h;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 6
    sget-object v2, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v0, Lcom/pubnub/api/PubNubException;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method public final getArrayElement(Lcom/yelp/android/ur/n;I)Lcom/yelp/android/ur/n;
    .locals 1

    .line 1
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->c()Lcom/yelp/android/ur/k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lcom/yelp/android/ur/k;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/ur/n;

    .line 17
    .line 18
    return-object p1
.end method

.method public final getArrayIterator(Lcom/yelp/android/ur/n;)Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ur/n;",
            ")",
            "Ljava/util/Iterator<",
            "Lcom/yelp/android/ur/n;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->c()Lcom/yelp/android/ur/k;

    move-result-object p1

    .line 2
    iget-object p1, p1, Lcom/yelp/android/ur/k;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method

.method public final getArrayIterator(Lcom/yelp/android/ur/n;Ljava/lang/String;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ur/n;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Iterator<",
            "Lcom/yelp/android/ur/n;",
            ">;"
        }
    .end annotation

    const-string v0, "element"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "field"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->d()Lcom/yelp/android/ur/p;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yelp/android/ur/p;->i(Ljava/lang/String;)Lcom/yelp/android/ur/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->c()Lcom/yelp/android/ur/k;

    move-result-object p1

    .line 4
    iget-object p1, p1, Lcom/yelp/android/ur/k;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 5
    const-string p2, "element.asJsonObject.get\u2026d).asJsonArray.iterator()"

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getAsArray(Lcom/yelp/android/ur/n;)Lcom/yelp/android/ur/k;
    .locals 1

    .line 1
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->c()Lcom/yelp/android/ur/k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final getAsBoolean(Lcom/yelp/android/ur/n;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "field"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->d()Lcom/yelp/android/ur/p;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lcom/yelp/android/ur/p;->i(Ljava/lang/String;)Lcom/yelp/android/ur/n;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public final getAsObject(Lcom/yelp/android/ur/n;)Lcom/yelp/android/ur/p;
    .locals 1

    .line 1
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->d()Lcom/yelp/android/ur/p;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final getConverterFactory$pubnub_kotlin()Lcom/yelp/android/ge2/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/MapperManager;->converterFactory:Lcom/yelp/android/ge2/f$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getField(Lcom/yelp/android/ur/n;Ljava/lang/String;)Lcom/yelp/android/ur/n;
    .locals 2

    .line 1
    const-string v0, "field"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/ur/p;

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->d()Lcom/yelp/android/ur/p;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p2}, Lcom/yelp/android/ur/p;->i(Ljava/lang/String;)Lcom/yelp/android/ur/n;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    return-object v0
.end method

.method public final getObjectIterator(Lcom/yelp/android/ur/n;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ur/n;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ur/n;",
            ">;>;"
        }
    .end annotation

    const-string v0, "element"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->d()Lcom/yelp/android/ur/p;

    move-result-object p1

    .line 2
    iget-object p1, p1, Lcom/yelp/android/ur/p;->a:Lcom/yelp/android/wr/i;

    invoke-virtual {p1}, Lcom/yelp/android/wr/i;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 3
    check-cast p1, Lcom/yelp/android/wr/i$b;

    invoke-virtual {p1}, Lcom/yelp/android/wr/i$b;->iterator()Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method

.method public final getObjectIterator(Lcom/yelp/android/ur/n;Ljava/lang/String;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ur/n;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ur/n;",
            ">;>;"
        }
    .end annotation

    const-string v0, "element"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "field"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->d()Lcom/yelp/android/ur/p;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yelp/android/ur/p;->i(Ljava/lang/String;)Lcom/yelp/android/ur/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->d()Lcom/yelp/android/ur/p;

    move-result-object p1

    .line 5
    iget-object p1, p1, Lcom/yelp/android/ur/p;->a:Lcom/yelp/android/wr/i;

    invoke-virtual {p1}, Lcom/yelp/android/wr/i;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 6
    check-cast p1, Lcom/yelp/android/wr/i$b;

    invoke-virtual {p1}, Lcom/yelp/android/wr/i$b;->iterator()Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method

.method public final hasField(Lcom/yelp/android/ur/n;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "field"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->d()Lcom/yelp/android/ur/p;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lcom/yelp/android/ur/p;->a:Lcom/yelp/android/wr/i;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/yelp/android/wr/i;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final isJsonObject(Lcom/yelp/android/ur/n;)Z
    .locals 1

    .line 1
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p1, Lcom/yelp/android/ur/p;

    .line 7
    .line 8
    return p1
.end method

.method public final putOnObject(Lcom/yelp/android/ur/p;Ljava/lang/String;Lcom/yelp/android/ur/n;)V
    .locals 1

    .line 1
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "key"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "value"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3, p2}, Lcom/yelp/android/ur/p;->h(Lcom/yelp/android/ur/n;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/pubnub/api/managers/MapperManager;->objectMapper:Lcom/yelp/android/ur/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ur/h;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "{\n            this.objec\u2026r.toJson(input)\n        }"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    sget-object v2, Lcom/pubnub/api/PubNubError;->JSON_ERROR:Lcom/pubnub/api/PubNubError;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v0, Lcom/pubnub/api/PubNubException;

    .line 22
    .line 23
    const/16 v6, 0x1c

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v0 .. v7}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final toJsonUsingJackson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/pubnub/api/PubNubException;
        }
    .end annotation

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/pubnub/api/managers/MapperManager;->jacksonObjectMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "{\n            this.jacks\u2026AsString(input)\n        }"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    new-instance v0, Lcom/pubnub/api/PubNubException;

    .line 21
    .line 22
    sget-object v1, Lcom/pubnub/api/PubNubError;->JSON_ERROR:Lcom/pubnub/api/PubNubError;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/pubnub/api/PubNubException;-><init>(Lcom/pubnub/api/PubNubError;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonProcessingException;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/pubnub/api/PubNubError;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_0
    move-object v1, p1

    .line 38
    const/16 v6, 0x1e

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v0 .. v7}, Lcom/pubnub/api/PubNubException;->copy$default(Lcom/pubnub/api/PubNubException;Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;ILjava/lang/Object;)Lcom/pubnub/api/PubNubException;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    throw p1
.end method
