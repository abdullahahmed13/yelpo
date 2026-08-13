.class public final Lcom/pubnub/api/utils/UnwrapSingleField;
.super Ljava/lang/Object;
.source "UnwrapSingleField.kt"

# interfaces
.implements Lcom/yelp/android/ur/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ur/m<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\'\u0010\u000b\u001a\u00028\u00002\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/pubnub/api/utils/UnwrapSingleField;",
        "T",
        "Lcom/yelp/android/ur/m;",
        "<init>",
        "()V",
        "Lcom/yelp/android/ur/n;",
        "json",
        "Ljava/lang/reflect/Type;",
        "typeOfT",
        "Lcom/yelp/android/ur/l;",
        "context",
        "deserialize",
        "(Lcom/yelp/android/ur/n;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/l;)Ljava/lang/Object;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/yelp/android/ur/n;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ur/n;",
            "Ljava/lang/reflect/Type;",
            "Lcom/yelp/android/ur/l;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeOfT"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "context"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->d()Lcom/yelp/android/ur/p;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p1, Lcom/yelp/android/ur/p;->a:Lcom/yelp/android/wr/i;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/wr/i;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/wr/i$c;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/wr/i$c;->a:Lcom/yelp/android/wr/i;

    .line 29
    .line 30
    iget v1, v1, Lcom/yelp/android/wr/i;->c:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/wr/i;->keySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/yelp/android/w62/x;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/yelp/android/ur/p;->i(Ljava/lang/String;)Lcom/yelp/android/ur/n;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p3, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;

    .line 50
    .line 51
    invoke-virtual {p3, p1, p2}, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;->a(Lcom/yelp/android/ur/n;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/wr/i;->keySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/yelp/android/wr/i$c;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/yelp/android/wr/i$c;->a:Lcom/yelp/android/wr/i;

    .line 63
    .line 64
    iget p1, p1, Lcom/yelp/android/wr/i;->c:I

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p2, "Couldn\'t unwrap field for object containing more than 1 field. Actual number of fields: "

    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p2
.end method
