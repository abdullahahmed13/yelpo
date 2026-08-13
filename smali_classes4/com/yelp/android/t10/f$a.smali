.class public final Lcom/yelp/android/t10/f$a;
.super Ljava/lang/Object;
.source "AddNewBusinessRepository.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/t10/f;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/m;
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
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t10/f$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    invoke-virtual {p1}, Lcom/yelp/android/ve/e;->a()Lcom/yelp/android/ve/q0$a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/h20/f$b;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/h20/f$b;->a:Lcom/yelp/android/h20/f$a;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/h20/f$a;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/yelp/android/h20/f$c;

    .line 44
    .line 45
    new-instance v2, Lcom/yelp/android/g30/a;

    .line 46
    .line 47
    iget-object v3, v1, Lcom/yelp/android/h20/f$c;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, v1, Lcom/yelp/android/h20/f$c;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, v1, Lcom/yelp/android/h20/f$c;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, v1, Lcom/yelp/android/h20/f$c;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v7, p0, Lcom/yelp/android/t10/f$a;->a:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    move-object v9, v7

    .line 59
    invoke-static {v5, v9, v8}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    iget-object v1, v1, Lcom/yelp/android/h20/f$c;->e:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-static {v1, v9, v8}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ne v1, v8, :cond_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    move v8, v10

    .line 76
    :goto_1
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/g30/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/e$e;

    .line 84
    .line 85
    invoke-direct {p1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/e$e;-><init>(Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method
