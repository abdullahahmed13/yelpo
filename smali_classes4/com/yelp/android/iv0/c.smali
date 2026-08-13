.class public final Lcom/yelp/android/iv0/c;
.super Ljava/lang/Object;
.source "MergedEliteDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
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


# static fields
.field public static final a:Lcom/yelp/android/iv0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iv0/c<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/iv0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/iv0/c;->a:Lcom/yelp/android/iv0/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/nc1/b$a;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/nc1/b$a;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/yelp/android/i81/a;

    .line 32
    .line 33
    new-instance v3, Lcom/yelp/android/h81/a;

    .line 34
    .line 35
    iget-object v4, v2, Lcom/yelp/android/i81/b;->a:Ljava/lang/String;

    .line 36
    .line 37
    const-string v5, "getId(...)"

    .line 38
    .line 39
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v2, Lcom/yelp/android/i81/b;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string v5, "getDisplay(...)"

    .line 45
    .line 46
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/h81/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v1, Lcom/yelp/android/h81/b;

    .line 57
    .line 58
    iget-boolean v2, p1, Lcom/yelp/android/nc1/b$a;->b:Z

    .line 59
    .line 60
    iget-object v3, p1, Lcom/yelp/android/nc1/b$a;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/yelp/android/nc1/b$a;->d:Lcom/yelp/android/model/elite/enums/EliteErrorAction;

    .line 63
    .line 64
    invoke-direct {v1, v0, v2, v3, p1}, Lcom/yelp/android/h81/b;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Lcom/yelp/android/model/elite/enums/EliteErrorAction;)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method
