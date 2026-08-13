.class public final Lcom/yelp/android/p82/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/p82/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p82/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p82/f;->a:Lcom/yelp/android/p82/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/f;->a:Lcom/yelp/android/p82/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/p82/h;->c()Lcom/yelp/android/y82/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/yelp/android/p82/h;->b:Lcom/yelp/android/s82/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/p82/h;->a:Lcom/yelp/android/o82/j;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->NOT_FOUND_FQNAME_FOR_JAVA_ANNOTATION:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    filled-new-array {v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/r92/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcom/yelp/android/r92/g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/yelp/android/o82/c;->o:Lcom/yelp/android/y72/v;

    .line 31
    .line 32
    invoke-interface {v3}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v1, v4}, Lcom/yelp/android/x72/b;->b(Lcom/yelp/android/y82/c;Lcom/yelp/android/w72/l;)Lcom/yelp/android/y72/b;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Lcom/yelp/android/s82/a;->m()Lcom/yelp/android/e82/u;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v4, v0, Lcom/yelp/android/o82/c;->k:Lcom/yelp/android/o82/m;

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Lcom/yelp/android/o82/m;->a(Lcom/yelp/android/s82/d;)Lcom/yelp/android/y72/b;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    new-instance v2, Lcom/yelp/android/y82/b;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/yelp/android/y82/c;->b()Lcom/yelp/android/y82/c;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v1, v1, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/yelp/android/y82/d;->g()Lcom/yelp/android/y82/e;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v2, v4, v1}, Lcom/yelp/android/y82/b;-><init>(Lcom/yelp/android/y82/c;Lcom/yelp/android/y82/e;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lcom/yelp/android/o82/c;->d:Lcom/yelp/android/u82/g;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/yelp/android/u82/g;->c()Lcom/yelp/android/l92/m;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lcom/yelp/android/l92/m;->l:Lcom/yelp/android/y72/z;

    .line 76
    .line 77
    invoke-static {v3, v2, v0}, Lcom/yelp/android/y72/o;->c(Lcom/yelp/android/y72/v;Lcom/yelp/android/y82/b;Lcom/yelp/android/y72/z;)Lcom/yelp/android/y72/b;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :cond_1
    invoke-interface {v4}, Lcom/yelp/android/y72/b;->q()Lcom/yelp/android/p92/n0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
