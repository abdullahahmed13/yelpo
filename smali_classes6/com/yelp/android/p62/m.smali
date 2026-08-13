.class public final Lcom/yelp/android/p62/m;
.super Lcom/yelp/android/p62/b;
.source "PostgresSQL.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p62/m$e;,
        Lcom/yelp/android/p62/m$c;,
        Lcom/yelp/android/p62/m$b;,
        Lcom/yelp/android/p62/m$d;,
        Lcom/yelp/android/p62/m$a;
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/p62/m$b;

.field public final g:Lcom/yelp/android/p62/m$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/p62/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/p62/m$b;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/p62/m;->f:Lcom/yelp/android/p62/m$b;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/p62/m$c;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/p62/m;->g:Lcom/yelp/android/p62/m$c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/n62/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p62/m;->f:Lcom/yelp/android/p62/m$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/o62/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/h/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Lcom/yelp/android/n62/s0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p62/m;->g:Lcom/yelp/android/p62/m$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lcom/yelp/android/n62/x;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/p62/m$a;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/p62/m$a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/n62/x;->h(ILcom/yelp/android/n62/c;)Lcom/yelp/android/n62/x;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/p62/m$a;

    .line 11
    .line 12
    const/4 v1, -0x3

    .line 13
    invoke-direct {v0, v1}, Lcom/yelp/android/p62/m$a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/n62/x;->h(ILcom/yelp/android/n62/c;)Lcom/yelp/android/n62/x;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/q62/s;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/yelp/android/q62/s;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v1, -0x9

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/n62/x;->h(ILcom/yelp/android/n62/c;)Lcom/yelp/android/n62/x;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/p62/m$d;

    .line 30
    .line 31
    const/16 v1, 0x7d0

    .line 32
    .line 33
    const-class v2, Ljava/util/UUID;

    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/n62/c;-><init>(Ljava/lang/Class;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2, v0}, Lcom/yelp/android/n62/x;->e(Ljava/lang/Class;Lcom/yelp/android/n62/c;)Lcom/yelp/android/n62/x;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final k()Lcom/yelp/android/o62/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/o62/b<",
            "Ljava/util/Map<",
            "Lcom/yelp/android/j62/d<",
            "*>;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/p62/m$e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
