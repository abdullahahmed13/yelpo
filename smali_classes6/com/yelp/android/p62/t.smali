.class public final Lcom/yelp/android/p62/t;
.super Lcom/yelp/android/p62/b;
.source "SQLite.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p62/t$a;,
        Lcom/yelp/android/p62/t$b;
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/n62/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/p62/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/n62/b;

    .line 5
    .line 6
    const-string v1, "autoincrement"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/n62/b;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/p62/t;->f:Lcom/yelp/android/n62/b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/n62/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p62/t;->f:Lcom/yelp/android/n62/b;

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

.method public final e(Lcom/yelp/android/n62/x;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/p62/t$b;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/n62/d;-><init>(Ljava/lang/Class;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/n62/x;->e(Ljava/lang/Class;Lcom/yelp/android/n62/c;)Lcom/yelp/android/n62/x;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/p62/t$b;

    .line 13
    .line 14
    const-class v1, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/n62/d;-><init>(Ljava/lang/Class;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/n62/x;->e(Ljava/lang/Class;Lcom/yelp/android/n62/c;)Lcom/yelp/android/n62/x;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/l62/b$b;

    .line 23
    .line 24
    const-string v1, "date(\'now\')"

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/l62/b$b;-><init>(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const-class v1, Lcom/yelp/android/l62/c;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/n62/x;->a(Lcom/yelp/android/l62/b$b;Ljava/lang/Class;)Lcom/yelp/android/n62/x;

    .line 33
    .line 34
    .line 35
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
    new-instance v0, Lcom/yelp/android/p62/t$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
