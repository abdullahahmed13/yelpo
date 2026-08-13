.class public final Lcom/yelp/android/p62/i;
.super Lcom/yelp/android/p62/b;
.source "Oracle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p62/i$b;,
        Lcom/yelp/android/p62/i$a;,
        Lcom/yelp/android/p62/i$c;,
        Lcom/yelp/android/p62/i$d;
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/p62/i$b;

.field public final g:Lcom/yelp/android/p62/i$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/p62/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/p62/i$b;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/p62/i;->f:Lcom/yelp/android/p62/i$b;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/p62/i$d;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/p62/i;->g:Lcom/yelp/android/p62/i$d;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/n62/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p62/i;->f:Lcom/yelp/android/p62/i$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lcom/yelp/android/n62/x;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/p62/i$c;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/p62/i$c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/n62/x;->h(ILcom/yelp/android/n62/c;)Lcom/yelp/android/n62/x;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/p62/i$c;

    .line 11
    .line 12
    const/4 v1, -0x3

    .line 13
    invoke-direct {v0, v1}, Lcom/yelp/android/p62/i$c;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/n62/x;->h(ILcom/yelp/android/n62/c;)Lcom/yelp/android/n62/x;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/p62/i$a;

    .line 20
    .line 21
    const-class v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/n62/c;-><init>(Ljava/lang/Class;I)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/n62/x;->h(ILcom/yelp/android/n62/c;)Lcom/yelp/android/n62/x;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/l62/b$b;

    .line 33
    .line 34
    const-string v1, "dbms_random.value"

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/l62/b$b;-><init>(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-class v1, Lcom/yelp/android/l62/d;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/n62/x;->a(Lcom/yelp/android/l62/b$b;Ljava/lang/Class;)Lcom/yelp/android/n62/x;

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/l62/b$b;

    .line 46
    .line 47
    const-string v1, "current_date"

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/l62/b$b;-><init>(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-class v1, Lcom/yelp/android/l62/c;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/n62/x;->a(Lcom/yelp/android/l62/b$b;Ljava/lang/Class;)Lcom/yelp/android/n62/x;

    .line 55
    .line 56
    .line 57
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
    iget-object v0, p0, Lcom/yelp/android/p62/i;->g:Lcom/yelp/android/p62/i$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
