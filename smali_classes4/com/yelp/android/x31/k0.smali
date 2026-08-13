.class public final Lcom/yelp/android/x31/k0;
.super Ljava/lang/Object;
.source "HomeBody.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/q31/t;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/ea2/g<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/q31/t;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x31/k0;->a:Lcom/yelp/android/q31/t;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x31/k0;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x31/k0;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x31/k0;->c:Lcom/yelp/android/l3/z1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/ea2/g;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/x31/k0;->a:Lcom/yelp/android/q31/t;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/yelp/android/q31/t;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/ea2/g;

    .line 24
    .line 25
    invoke-interface {v1, v3}, Lcom/yelp/android/ea2/g;->add(Ljava/lang/String;)Lcom/yelp/android/ia2/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/yelp/android/r41/w$j;

    .line 33
    .line 34
    iget-object v4, v2, Lcom/yelp/android/q31/t;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v2, Lcom/yelp/android/q31/t;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, v2, Lcom/yelp/android/q31/t;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, v2, Lcom/yelp/android/q31/t;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget v8, v2, Lcom/yelp/android/q31/t;->d:I

    .line 43
    .line 44
    iget-object v9, v2, Lcom/yelp/android/q31/t;->i:Lcom/yelp/android/ea2/c;

    .line 45
    .line 46
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/r41/w$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/x31/k0;->b:Lcom/yelp/android/iz/k;

    .line 50
    .line 51
    invoke-interface {v0, v3}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 55
    .line 56
    return-object v0
.end method
