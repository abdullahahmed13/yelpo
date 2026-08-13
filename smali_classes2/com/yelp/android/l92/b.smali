.class public final Lcom/yelp/android/l92/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final a:Lcom/yelp/android/l92/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l92/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l92/b;->a:Lcom/yelp/android/l92/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/y82/c;

    .line 2
    .line 3
    const-string v0, "fqName"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/l92/b;->a:Lcom/yelp/android/l92/c;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/yelp/android/x72/r;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/yelp/android/l92/c;->b:Lcom/yelp/android/d82/g;

    .line 14
    .line 15
    sget-object v3, Lcom/yelp/android/w72/q;->k:Lcom/yelp/android/y82/e;

    .line 16
    .line 17
    const-string v4, "segment"

    .line 18
    .line 19
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, p1, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Lcom/yelp/android/y82/d;->h(Lcom/yelp/android/y82/e;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    move-object v2, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, v2, Lcom/yelp/android/d82/g;->b:Lcom/yelp/android/m92/e;

    .line 34
    .line 35
    sget-object v3, Lcom/yelp/android/m92/a;->m:Lcom/yelp/android/m92/a;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/yelp/android/m92/a;->a(Lcom/yelp/android/y82/c;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lcom/yelp/android/m92/e;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_0
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v3, v1, Lcom/yelp/android/l92/c;->a:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/yelp/android/l92/c;->c:Lcom/yelp/android/b82/k0;

    .line 56
    .line 57
    invoke-static {p1, v3, v1, v2}, Lcom/yelp/android/m92/d$a;->a(Lcom/yelp/android/y82/c;Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/y72/v;Ljava/io/InputStream;)Lcom/yelp/android/m92/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object p1, v4

    .line 63
    :goto_1
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object v0, v0, Lcom/yelp/android/l92/c;->d:Lcom/yelp/android/l92/m;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/l92/s;->F0(Lcom/yelp/android/l92/m;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_2
    const-string p1, "components"

    .line 74
    .line 75
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v4

    .line 79
    :cond_3
    return-object v4
.end method
