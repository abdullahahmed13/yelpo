.class public final Lcom/pubnub/api/utils/PolymorphicDeserializer$Companion$dispatchByFieldsValues$1;
.super Lcom/yelp/android/j72/m;
.source "PolymorphicDeserializer.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubnub/api/utils/PolymorphicDeserializer$Companion;->dispatchByFieldsValues(Ljava/util/List;Ljava/util/Map;Ljava/lang/Class;)Lcom/yelp/android/ur/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/ur/n;",
        "Ljava/lang/reflect/Type;",
        "Ljava/lang/Class<",
        "+TT;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00028\u0001\u0018\u00010\u0005\"\u0006\u0008\u0000\u0010\u0000\u0018\u0001\"\u0004\u0008\u0001\u0010\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "T",
        "Lcom/yelp/android/ur/n;",
        "jsonElement",
        "Ljava/lang/reflect/Type;",
        "<anonymous parameter 1>",
        "Ljava/lang/Class;",
        "<anonymous>",
        "(Lcom/yelp/android/ur/n;Ljava/lang/reflect/Type;)Ljava/lang/Class;"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mappingWithList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Class<",
            "+TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Class<",
            "+TT;>;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/utils/PolymorphicDeserializer$Companion$dispatchByFieldsValues$1;->$fields:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubnub/api/utils/PolymorphicDeserializer$Companion$dispatchByFieldsValues$1;->$mappingWithList:Ljava/util/Map;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yelp/android/ur/n;Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ur/n;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/Class<",
            "+TT;>;"
        }
    .end annotation

    const-string v0, "jsonElement"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$noName_1"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->d()Lcom/yelp/android/ur/p;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/pubnub/api/utils/PolymorphicDeserializer$Companion$dispatchByFieldsValues$1;->$fields:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/String;

    .line 7
    invoke-virtual {p1, v1}, Lcom/yelp/android/ur/p;->i(Ljava/lang/String;)Lcom/yelp/android/ur/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yelp/android/ur/n;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/pubnub/api/utils/PolymorphicDeserializer$Companion$dispatchByFieldsValues$1;->$mappingWithList:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ur/n;

    check-cast p2, Ljava/lang/reflect/Type;

    invoke-virtual {p0, p1, p2}, Lcom/pubnub/api/utils/PolymorphicDeserializer$Companion$dispatchByFieldsValues$1;->invoke(Lcom/yelp/android/ur/n;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method
