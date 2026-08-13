.class public final Lcom/yelp/android/z72/j;
.super Ljava/lang/Object;
.source "BuiltInAnnotationDescriptor.kt"

# interfaces
.implements Lcom/yelp/android/z72/c;


# instance fields
.field public final a:Lcom/yelp/android/w72/l;

.field public final b:Lcom/yelp/android/y82/c;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yelp/android/y82/e;",
            "Lcom/yelp/android/d92/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/w72/l;Lcom/yelp/android/y82/c;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "builtIns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fqName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/z72/j;->a:Lcom/yelp/android/w72/l;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/z72/j;->b:Lcom/yelp/android/y82/c;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/z72/j;->c:Ljava/util/Map;

    .line 19
    .line 20
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/z72/i;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/yelp/android/z72/i;-><init>(Lcom/yelp/android/z72/j;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/yelp/android/z72/j;->d:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/yelp/android/y82/e;",
            "Lcom/yelp/android/d92/g<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z72/j;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/yelp/android/y82/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z72/j;->b:Lcom/yelp/android/y82/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/yelp/android/p92/e0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z72/j;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/p92/e0;

    .line 13
    .line 14
    return-object v0
.end method

.method public final j()Lcom/yelp/android/y72/o0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/y72/o0;->E0:Lcom/yelp/android/y72/o0$a;

    .line 2
    .line 3
    return-object v0
.end method
