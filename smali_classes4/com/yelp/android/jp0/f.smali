.class public final Lcom/yelp/android/jp0/f;
.super Ljava/lang/Object;
.source "AttachmentHelper.kt"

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


# instance fields
.field public final synthetic a:Lcom/yelp/android/jp0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jp0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jp0/f;->a:Lcom/yelp/android/jp0/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/l91/b;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/y42/m;->l(Ljava/lang/Object;)Lcom/yelp/android/l52/e0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-boolean v2, p1, Lcom/yelp/android/l91/b;->f:Z

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    iget-boolean v2, p1, Lcom/yelp/android/l91/b;->g:Z

    .line 21
    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    iget-object v2, p1, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v4, p0, Lcom/yelp/android/jp0/f;->a:Lcom/yelp/android/jp0/c;

    .line 29
    .line 30
    iget-object v5, v4, Lcom/yelp/android/jp0/c;->a:Lcom/yelp/android/jp0/q;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iget-object v6, v4, Lcom/yelp/android/jp0/c;->b:Lcom/yelp/android/jp0/q$b;

    .line 35
    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    new-instance v6, Lcom/yelp/android/jp0/q$b;

    .line 39
    .line 40
    const/16 v7, 0x7f

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-direct {v6, v8, v8, v7}, Lcom/yelp/android/jp0/q$b;-><init>(Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v5, v2, v0, v6, v3}, Lcom/yelp/android/jp0/q;->b(Ljava/lang/String;Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;Lcom/yelp/android/jp0/q$b;Z)Lcom/yelp/android/l52/g0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Lcom/yelp/android/jp0/h;

    .line 51
    .line 52
    invoke-direct {v2, p1, v4}, Lcom/yelp/android/jp0/h;-><init>(Lcom/yelp/android/l91/b;Lcom/yelp/android/jp0/c;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string v0, "videoPreparer must be provided to process videos"

    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string v0, "Required value was null."

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/y42/m;->l(Ljava/lang/Object;)Lcom/yelp/android/l52/e0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    const/4 v0, 0x2

    .line 87
    new-array v0, v0, [Lcom/yelp/android/y42/o;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    aput-object v1, v0, v2

    .line 91
    .line 92
    aput-object p1, v0, v3

    .line 93
    .line 94
    invoke-static {v0}, Lcom/yelp/android/y42/m;->e([Lcom/yelp/android/y42/o;)Lcom/yelp/android/y42/m;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method
