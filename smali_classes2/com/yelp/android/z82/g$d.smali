.class public abstract Lcom/yelp/android/z82/g$d;
.super Lcom/yelp/android/z82/g;
.source "GeneratedMessageLite.java"

# interfaces
.implements Lcom/yelp/android/z82/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/z82/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/z82/g$d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/yelp/android/z82/g$d<",
        "TMessageType;>;>",
        "Lcom/yelp/android/z82/g;",
        "Lcom/yelp/android/z82/o;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/z82/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/z82/f<",
            "Lcom/yelp/android/z82/g$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/z82/g;-><init>()V

    .line 2
    new-instance v0, Lcom/yelp/android/z82/f;

    invoke-direct {v0}, Lcom/yelp/android/z82/f;-><init>()V

    .line 3
    iput-object v0, p0, Lcom/yelp/android/z82/g$d;->a:Lcom/yelp/android/z82/f;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/z82/g$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/z82/g$c<",
            "TMessageType;*>;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/yelp/android/z82/g;-><init>()V

    .line 5
    iget-object v0, p1, Lcom/yelp/android/z82/g$c;->b:Lcom/yelp/android/z82/f;

    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/z82/f;->g()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p1, Lcom/yelp/android/z82/g$c;->c:Z

    .line 8
    iget-object p1, p1, Lcom/yelp/android/z82/g$c;->b:Lcom/yelp/android/z82/f;

    .line 9
    iput-object p1, p0, Lcom/yelp/android/z82/g$d;->a:Lcom/yelp/android/z82/f;

    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z82/g$d;->a:Lcom/yelp/android/z82/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/z82/f;->a:Lcom/yelp/android/z82/r;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    iget-object v3, v0, Lcom/yelp/android/z82/s;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v0, Lcom/yelp/android/z82/s;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/yelp/android/z82/f;->f(Ljava/util/Map$Entry;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/z82/s;->e()Ljava/lang/Iterable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/yelp/android/z82/f;->f(Ljava/util/Map$Entry;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    :goto_1
    return v1

    .line 60
    :cond_3
    const/4 v0, 0x1

    .line 61
    return v0
.end method

.method public final i()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z82/g$d;->a:Lcom/yelp/android/z82/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/z82/f;->a:Lcom/yelp/android/z82/r;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    iget-object v3, v0, Lcom/yelp/android/z82/s;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v0, Lcom/yelp/android/z82/s;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/yelp/android/z82/f$b;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v4, v3}, Lcom/yelp/android/z82/f;->d(Lcom/yelp/android/z82/f$b;Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/2addr v2, v3

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/z82/s;->e()Ljava/lang/Iterable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/yelp/android/z82/f$b;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v3, v1}, Lcom/yelp/android/z82/f;->d(Lcom/yelp/android/z82/f$b;Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v2, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    return v2
.end method

.method public final j(Lcom/yelp/android/z82/g$f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/z82/g$f<",
            "TMessageType;TType;>;)TType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/z82/g$d;->n(Lcom/yelp/android/z82/g$f;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/yelp/android/z82/g$f;->d:Lcom/yelp/android/z82/g$e;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/z82/g$d;->a:Lcom/yelp/android/z82/f;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yelp/android/z82/f;->e(Lcom/yelp/android/z82/f$b;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/z82/g$f;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-boolean v2, v0, Lcom/yelp/android/z82/g$e;->c:Z

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/z82/g$e;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    .line 22
    .line 23
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;->getJavaType()Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$JavaType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$JavaType;->ENUM:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$JavaType;

    .line 28
    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1, v2}, Lcom/yelp/android/z82/g$f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object v0

    .line 61
    :cond_2
    return-object v1

    .line 62
    :cond_3
    invoke-virtual {p1, v1}, Lcom/yelp/android/z82/g$f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public final k(Lcom/yelp/android/z82/g$f;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/z82/g$f<",
            "TMessageType;TType;>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/z82/g$d;->n(Lcom/yelp/android/z82/g$f;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/yelp/android/z82/g$f;->d:Lcom/yelp/android/z82/g$e;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/z82/g$d;->a:Lcom/yelp/android/z82/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p1, Lcom/yelp/android/z82/g$e;->c:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/z82/f;->a:Lcom/yelp/android/z82/r;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/z82/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "hasField() can only be called on non-repeated fields."

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z82/g$d;->a:Lcom/yelp/android/z82/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/z82/f;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lcom/yelp/android/z82/d;Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;Lcom/yelp/android/z82/e;I)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/z82/o;->c()Lcom/yelp/android/z82/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    and-int/lit8 v1, p4, 0x7

    .line 6
    .line 7
    ushr-int/lit8 v2, p4, 0x3

    .line 8
    .line 9
    iget-object v3, p3, Lcom/yelp/android/z82/e;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v4, Lcom/yelp/android/z82/e$a;

    .line 12
    .line 13
    invoke-direct {v4, v0, v2}, Lcom/yelp/android/z82/e$a;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/z82/g$f;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    move v1, v3

    .line 28
    move v5, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v5, v0, Lcom/yelp/android/z82/g$f;->d:Lcom/yelp/android/z82/g$e;

    .line 31
    .line 32
    iget-object v6, v5, Lcom/yelp/android/z82/g$e;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    .line 33
    .line 34
    sget-object v7, Lcom/yelp/android/z82/f;->d:Lcom/yelp/android/z82/f;

    .line 35
    .line 36
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;->getWireType()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-ne v1, v6, :cond_2

    .line 41
    .line 42
    move v1, v4

    .line 43
    move v5, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-boolean v6, v5, Lcom/yelp/android/z82/g$e;->c:Z

    .line 46
    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    iget-object v5, v5, Lcom/yelp/android/z82/g$e;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    .line 50
    .line 51
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;->isPackable()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    if-ne v1, v2, :cond_0

    .line 58
    .line 59
    move v5, v3

    .line 60
    move v1, v4

    .line 61
    :goto_0
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, p4, p2}, Lcom/yelp/android/z82/d;->q(ILkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_3
    const/4 p2, 0x0

    .line 69
    iget-object p4, p0, Lcom/yelp/android/z82/g$d;->a:Lcom/yelp/android/z82/f;

    .line 70
    .line 71
    if-eqz v5, :cond_7

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/yelp/android/z82/d;->k()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    invoke-virtual {p1, p3}, Lcom/yelp/android/z82/d;->d(I)I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    iget-object v0, v0, Lcom/yelp/android/z82/g$f;->d:Lcom/yelp/android/z82/g$e;

    .line 82
    .line 83
    iget-object v1, v0, Lcom/yelp/android/z82/g$e;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    .line 84
    .line 85
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;->ENUM:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    .line 86
    .line 87
    if-ne v1, v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/yelp/android/z82/d;->b()I

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    if-gtz p4, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-virtual {p1}, Lcom/yelp/android/z82/d;->k()I

    .line 97
    .line 98
    .line 99
    throw p2

    .line 100
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/yelp/android/z82/d;->b()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-lez p2, :cond_6

    .line 105
    .line 106
    iget-object p2, v0, Lcom/yelp/android/z82/g$e;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    .line 107
    .line 108
    invoke-static {p1, p2}, Lcom/yelp/android/z82/f;->i(Lcom/yelp/android/z82/d;Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p4, v0, p2}, Lcom/yelp/android/z82/f;->a(Lcom/yelp/android/z82/g$e;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    :goto_2
    invoke-virtual {p1, p3}, Lcom/yelp/android/z82/d;->c(I)V

    .line 117
    .line 118
    .line 119
    return v3

    .line 120
    :cond_7
    sget-object v1, Lcom/yelp/android/z82/g$a;->a:[I

    .line 121
    .line 122
    iget-object v5, v0, Lcom/yelp/android/z82/g$f;->d:Lcom/yelp/android/z82/g$e;

    .line 123
    .line 124
    iget-object v6, v5, Lcom/yelp/android/z82/g$e;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    .line 125
    .line 126
    iget-boolean v7, v5, Lcom/yelp/android/z82/g$e;->c:Z

    .line 127
    .line 128
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;->getJavaType()Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$JavaType;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    aget v1, v1, v8

    .line 137
    .line 138
    if-eq v1, v3, :cond_9

    .line 139
    .line 140
    if-eq v1, v2, :cond_8

    .line 141
    .line 142
    invoke-static {p1, v6}, Lcom/yelp/android/z82/f;->i(Lcom/yelp/android/z82/d;Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    invoke-virtual {p1}, Lcom/yelp/android/z82/d;->k()I

    .line 148
    .line 149
    .line 150
    throw p2

    .line 151
    :cond_9
    if-nez v7, :cond_a

    .line 152
    .line 153
    invoke-virtual {p4, v5}, Lcom/yelp/android/z82/f;->e(Lcom/yelp/android/z82/f$b;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/yelp/android/z82/n;

    .line 158
    .line 159
    if-eqz v1, :cond_a

    .line 160
    .line 161
    invoke-interface {v1}, Lcom/yelp/android/z82/n;->d()Lcom/yelp/android/z82/n$a;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    :cond_a
    if-nez p2, :cond_b

    .line 166
    .line 167
    iget-object p2, v0, Lcom/yelp/android/z82/g$f;->c:Lcom/yelp/android/z82/n;

    .line 168
    .line 169
    invoke-interface {p2}, Lcom/yelp/android/z82/n;->b()Lcom/yelp/android/z82/n$a;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    :cond_b
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;->GROUP:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    .line 174
    .line 175
    const-string v2, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    .line 176
    .line 177
    const/16 v8, 0x40

    .line 178
    .line 179
    if-ne v6, v1, :cond_d

    .line 180
    .line 181
    iget v1, v5, Lcom/yelp/android/z82/g$e;->a:I

    .line 182
    .line 183
    iget v4, p1, Lcom/yelp/android/z82/d;->i:I

    .line 184
    .line 185
    if-ge v4, v8, :cond_c

    .line 186
    .line 187
    add-int/2addr v4, v3

    .line 188
    iput v4, p1, Lcom/yelp/android/z82/d;->i:I

    .line 189
    .line 190
    invoke-interface {p2, p1, p3}, Lcom/yelp/android/z82/n$a;->Y(Lcom/yelp/android/z82/d;Lcom/yelp/android/z82/e;)Lcom/yelp/android/z82/n$a;

    .line 191
    .line 192
    .line 193
    shl-int/lit8 p3, v1, 0x3

    .line 194
    .line 195
    or-int/lit8 p3, p3, 0x4

    .line 196
    .line 197
    invoke-virtual {p1, p3}, Lcom/yelp/android/z82/d;->a(I)V

    .line 198
    .line 199
    .line 200
    iget p3, p1, Lcom/yelp/android/z82/d;->i:I

    .line 201
    .line 202
    sub-int/2addr p3, v3

    .line 203
    iput p3, p1, Lcom/yelp/android/z82/d;->i:I

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_c
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    .line 207
    .line 208
    invoke-direct {p1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_d
    invoke-virtual {p1}, Lcom/yelp/android/z82/d;->k()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iget v6, p1, Lcom/yelp/android/z82/d;->i:I

    .line 217
    .line 218
    if-ge v6, v8, :cond_f

    .line 219
    .line 220
    invoke-virtual {p1, v1}, Lcom/yelp/android/z82/d;->d(I)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    iget v2, p1, Lcom/yelp/android/z82/d;->i:I

    .line 225
    .line 226
    add-int/2addr v2, v3

    .line 227
    iput v2, p1, Lcom/yelp/android/z82/d;->i:I

    .line 228
    .line 229
    invoke-interface {p2, p1, p3}, Lcom/yelp/android/z82/n$a;->Y(Lcom/yelp/android/z82/d;Lcom/yelp/android/z82/e;)Lcom/yelp/android/z82/n$a;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v4}, Lcom/yelp/android/z82/d;->a(I)V

    .line 233
    .line 234
    .line 235
    iget p3, p1, Lcom/yelp/android/z82/d;->i:I

    .line 236
    .line 237
    sub-int/2addr p3, v3

    .line 238
    iput p3, p1, Lcom/yelp/android/z82/d;->i:I

    .line 239
    .line 240
    invoke-virtual {p1, v1}, Lcom/yelp/android/z82/d;->c(I)V

    .line 241
    .line 242
    .line 243
    :goto_3
    invoke-interface {p2}, Lcom/yelp/android/z82/n$a;->build()Lcom/yelp/android/z82/n;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    :goto_4
    if-eqz v7, :cond_e

    .line 248
    .line 249
    invoke-virtual {v0, p1}, Lcom/yelp/android/z82/g$f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p4, v5, p1}, Lcom/yelp/android/z82/f;->a(Lcom/yelp/android/z82/g$e;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return v3

    .line 257
    :cond_e
    invoke-virtual {v0, p1}, Lcom/yelp/android/z82/g$f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p4, v5, p1}, Lcom/yelp/android/z82/f;->j(Lcom/yelp/android/z82/f$b;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return v3

    .line 265
    :cond_f
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    .line 266
    .line 267
    invoke-direct {p1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p1
.end method

.method public final n(Lcom/yelp/android/z82/g$f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/z82/g$f<",
            "TMessageType;*>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/z82/g$f;->a:Lcom/yelp/android/z82/n;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/yelp/android/z82/o;->c()Lcom/yelp/android/z82/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method
