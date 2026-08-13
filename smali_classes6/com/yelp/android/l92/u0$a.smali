.class public final synthetic Lcom/yelp/android/l92/u0$a;
.super Lcom/yelp/android/j72/w;
.source "TypeDeserializer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/l92/u0;->h(Lcom/yelp/android/l92/u0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;I)Lcom/yelp/android/y72/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/l92/u0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/l92/u0$a;

    .line 2
    .line 3
    const-string v1, "getOuterClassId()Lorg/jetbrains/kotlin/name/ClassId;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lcom/yelp/android/y82/b;

    .line 7
    .line 8
    const-string v4, "outerClassId"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/j72/w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/l92/u0$a;->a:Lcom/yelp/android/l92/u0$a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/y82/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/y82/b;->e()Lcom/yelp/android/y82/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
