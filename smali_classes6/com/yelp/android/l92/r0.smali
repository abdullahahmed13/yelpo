.class public final Lcom/yelp/android/l92/r0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/l92/u0;

.field public final b:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l92/u0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l92/r0;->a:Lcom/yelp/android/l92/u0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l92/r0;->b:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l92/r0;->a:Lcom/yelp/android/l92/u0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l92/u0;->a:Lcom/yelp/android/l92/o;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/l92/m;->e:Lcom/yelp/android/l92/d;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/l92/o;->b:Lcom/yelp/android/w82/d;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/l92/r0;->b:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 12
    .line 13
    invoke-interface {v1, v2, v0}, Lcom/yelp/android/l92/g;->c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Lcom/yelp/android/w82/d;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
