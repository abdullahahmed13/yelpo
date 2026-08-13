.class public final Lcom/yelp/android/n92/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/n92/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n92/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n92/f;->a:Lcom/yelp/android/n92/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/f;->a:Lcom/yelp/android/n92/n;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/n92/n;->e:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 4
    .line 5
    iget v2, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->c:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    and-int/2addr v2, v3

    .line 9
    const/4 v4, 0x0

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/n92/n;->l:Lcom/yelp/android/l92/o;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/yelp/android/l92/o;->b:Lcom/yelp/android/w82/d;

    .line 15
    .line 16
    iget v1, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->f:I

    .line 17
    .line 18
    invoke-static {v2, v1}, Lcom/yelp/android/l92/j0;->b(Lcom/yelp/android/w82/d;I)Lcom/yelp/android/y82/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/n92/n;->H0()Lcom/yelp/android/n92/n$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_DESERIALIZATION:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/n92/n$a;->g(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)Lcom/yelp/android/y72/d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, Lcom/yelp/android/y72/b;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/y72/b;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    return-object v4
.end method
