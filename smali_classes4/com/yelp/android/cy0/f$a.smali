.class public final Lcom/yelp/android/cy0/f$a;
.super Ljava/lang/Object;
.source "ChaosPropertyExpression.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/cy0/f;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/cy0/f;

.field public final synthetic b:Lcom/yelp/android/qy0/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cy0/f;Lcom/yelp/android/qy0/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cy0/f$a;->a:Lcom/yelp/android/cy0/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cy0/f$a;->b:Lcom/yelp/android/qy0/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/gy0/m;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/gy0/b0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/yelp/android/gy0/b0;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, v0, Lcom/yelp/android/gy0/b0;->b:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v2, v1

    .line 24
    :goto_1
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p1, Lcom/yelp/android/gy0/m;->a:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "Can\'t evaluate dynamic property name expression with type "

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v2, p1, Lcom/yelp/android/gy0/t;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    move-object v1, p1

    .line 47
    check-cast v1, Lcom/yelp/android/gy0/t;

    .line 48
    .line 49
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, p1}, Lcom/yelp/android/gy0/i;->c(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/gy0/t;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/yelp/android/y42/m;->l(Ljava/lang/Object;)Lcom/yelp/android/l52/e0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_3
    if-nez v2, :cond_4

    .line 63
    .line 64
    const-string p1, "Can\'t evaluate dynamic property with null property name"

    .line 65
    .line 66
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/yelp/android/gy0/i;->c(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/gy0/t;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/yelp/android/y42/m;->l(Ljava/lang/Object;)Lcom/yelp/android/l52/e0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_4
    new-instance p1, Lcom/yelp/android/gy0/g;

    .line 78
    .line 79
    const-string v0, "."

    .line 80
    .line 81
    filled-new-array {v0}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v3, 0x6

    .line 87
    invoke-static {v2, v0, v1, v3}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->Companion:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType$a;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/yelp/android/cy0/f$a;->a:Lcom/yelp/android/cy0/f;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/yelp/android/cy0/f;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->UNKNOWN:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 107
    .line 108
    :cond_5
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/gy0/g;-><init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/yelp/android/cy0/f$a;->b:Lcom/yelp/android/qy0/q;

    .line 112
    .line 113
    invoke-interface {v0, p1}, Lcom/yelp/android/qy0/q;->b(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/y42/m;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1
.end method
