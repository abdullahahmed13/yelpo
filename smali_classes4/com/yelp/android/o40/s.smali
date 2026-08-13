.class public final Lcom/yelp/android/o40/s;
.super Ljava/lang/Object;
.source "BltRepositoryImplementation.kt"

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
.field public static final a:Lcom/yelp/android/o40/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o40/s<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/o40/s;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/o40/s;->a:Lcom/yelp/android/o40/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yelp/android/blt/data/Visit;

    .line 38
    .line 39
    const-string v3, "<this>"

    .line 40
    .line 41
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lcom/yelp/android/o40/w;

    .line 45
    .line 46
    iget-wide v5, v2, Lcom/yelp/android/blt/data/Visit;->a:J

    .line 47
    .line 48
    iget-wide v7, v2, Lcom/yelp/android/blt/data/Visit;->b:D

    .line 49
    .line 50
    double-to-float v7, v7

    .line 51
    iget-wide v8, v2, Lcom/yelp/android/blt/data/Visit;->c:D

    .line 52
    .line 53
    double-to-float v8, v8

    .line 54
    iget-wide v9, v2, Lcom/yelp/android/blt/data/Visit;->d:D

    .line 55
    .line 56
    double-to-float v9, v9

    .line 57
    iget-wide v10, v2, Lcom/yelp/android/blt/data/Visit;->e:D

    .line 58
    .line 59
    double-to-float v10, v10

    .line 60
    iget-wide v11, v2, Lcom/yelp/android/blt/data/Visit;->f:J

    .line 61
    .line 62
    iget-wide v13, v2, Lcom/yelp/android/blt/data/Visit;->g:J

    .line 63
    .line 64
    iget-object v3, v2, Lcom/yelp/android/blt/data/Visit;->i:Lcom/yelp/android/blt/data/Visit$Status;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    iget-boolean v2, v2, Lcom/yelp/android/blt/data/Visit;->h:Z

    .line 71
    .line 72
    move/from16 v16, v2

    .line 73
    .line 74
    invoke-direct/range {v4 .. v16}, Lcom/yelp/android/o40/w;-><init>(JFFFFJJLjava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    return-object v1
.end method
