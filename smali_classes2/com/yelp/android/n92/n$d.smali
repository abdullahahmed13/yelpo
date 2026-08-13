.class public final synthetic Lcom/yelp/android/n92/n$d;
.super Lcom/yelp/android/j72/k;
.source "DeserializedClassDescriptor.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/n92/n;-><init>(Lcom/yelp/android/l92/o;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/a;Lcom/yelp/android/y72/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Lkotlin/reflect/jvm/internal/impl/types/checker/d;",
        "Lcom/yelp/android/n92/n$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/checker/d;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/n92/n$a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/n92/n;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/n92/n$a;-><init>(Lcom/yelp/android/n92/n;Lkotlin/reflect/jvm/internal/impl/types/checker/d;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
