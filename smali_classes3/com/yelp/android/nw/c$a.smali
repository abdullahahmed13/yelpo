.class public final Lcom/yelp/android/nw/c$a;
.super Ljava/lang/Object;
.source "CodeBlock.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/nw/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/nw/c$a;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/nw/c$a;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Ljava/lang/Object;)Lcom/yelp/android/nw/r;
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/yelp/android/nw/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/yelp/android/nw/r;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljavax/lang/model/type/TypeMirror;

    .line 9
    .line 10
    const-string v1, " to TypeName. Conversion of TypeMirror and TypeElement is deprecated in KotlinPoet, use kotlin-metadata APIs instead."

    .line 11
    .line 12
    const-string v2, "Deprecation warning: converting "

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0, v2, v1}, Lcom/yelp/android/g3/j;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Ljavax/lang/model/type/TypeMirror;

    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/nw/s;->a:Lcom/yelp/android/nw/a;

    .line 28
    .line 29
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Lcom/yelp/android/nw/r$a;->b(Ljavax/lang/model/type/TypeMirror;Ljava/util/LinkedHashMap;)Lcom/yelp/android/nw/r;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    instance-of v0, p0, Ljavax/lang/model/element/Element;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {p0, v2, v1}, Lcom/yelp/android/g3/j;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast p0, Ljavax/lang/model/element/Element;

    .line 53
    .line 54
    invoke-interface {p0}, Ljavax/lang/model/element/Element;->asType()Ljavax/lang/model/type/TypeMirror;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "o.asType()"

    .line 59
    .line 60
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/yelp/android/nw/s;->a:Lcom/yelp/android/nw/a;

    .line 64
    .line 65
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v0}, Lcom/yelp/android/nw/r$a;->b(Ljavax/lang/model/type/TypeMirror;Ljava/util/LinkedHashMap;)Lcom/yelp/android/nw/r;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/Type;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    check-cast p0, Ljava/lang/reflect/Type;

    .line 80
    .line 81
    sget-object v0, Lcom/yelp/android/nw/s;->a:Lcom/yelp/android/nw/a;

    .line 82
    .line 83
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v0}, Lcom/yelp/android/nw/r$a;->a(Ljava/lang/reflect/Type;Ljava/util/LinkedHashMap;)Lcom/yelp/android/nw/r;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_3
    instance-of v0, p0, Lcom/yelp/android/q72/d;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    check-cast p0, Lcom/yelp/android/q72/d;

    .line 98
    .line 99
    sget-object v0, Lcom/yelp/android/nw/s;->a:Lcom/yelp/android/nw/a;

    .line 100
    .line 101
    invoke-static {p0}, Lcom/yelp/android/nw/b;->a(Lcom/yelp/android/q72/d;)Lcom/yelp/android/nw/a;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    const-string v1, "expected type but was "

    .line 109
    .line 110
    invoke-static {p0, v1}, Lcom/yelp/android/dm/e;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0
.end method


# virtual methods
.method public final b()Lcom/yelp/android/nw/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/nw/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/nw/c$a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/nw/v;->g(Ljava/util/Collection;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/yelp/android/nw/c$a;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/yelp/android/nw/v;->g(Ljava/util/Collection;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/nw/c;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
