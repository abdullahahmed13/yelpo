.class public final Lcom/yelp/android/t10/i;
.super Ljava/lang/Object;
.source "AddNewBusinessRepository.kt"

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
.field public static final a:Lcom/yelp/android/t10/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/t10/i<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/t10/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/t10/i;->a:Lcom/yelp/android/t10/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/h20/h$a;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/h20/h$a;->a:Lcom/yelp/android/h20/h$b;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/h20/h$b;->b:Lcom/yelp/android/h20/h$d;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/h20/h$d;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/yelp/android/h20/h$f;

    .line 48
    .line 49
    new-instance v2, Lcom/yelp/android/n20/b;

    .line 50
    .line 51
    iget-object v3, v1, Lcom/yelp/android/h20/h$f;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, v1, Lcom/yelp/android/h20/h$f;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/yelp/android/h20/h$f;->d:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v2, v3, v4, v1}, Lcom/yelp/android/n20/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/i$b;

    .line 65
    .line 66
    invoke-direct {p1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/i$b;-><init>(Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_1
    sget-object p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/i$a;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/i$a;

    .line 71
    .line 72
    return-object p1
.end method
