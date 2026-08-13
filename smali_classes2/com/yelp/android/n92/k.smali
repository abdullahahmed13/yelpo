.class public final Lcom/yelp/android/n92/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/n92/n$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n92/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n92/k;->a:Lcom/yelp/android/n92/n$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/i92/d;->m:Lcom/yelp/android/i92/d;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/i92/l;->a:Lcom/yelp/android/i92/l$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/i92/k;->a:Lcom/yelp/android/i92/k;

    .line 9
    .line 10
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->WHEN_GET_ALL_DESCRIPTORS:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/n92/k;->a:Lcom/yelp/android/n92/n$a;

    .line 13
    .line 14
    invoke-virtual {v3, v0, v1, v2}, Lcom/yelp/android/n92/y;->i(Lcom/yelp/android/i92/d;Lcom/yelp/android/i72/l;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
