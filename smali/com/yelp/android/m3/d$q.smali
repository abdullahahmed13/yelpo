.class public final Lcom/yelp/android/m3/d$q;
.super Lcom/yelp/android/m3/d;
.source "Operation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/m3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/m3/d$q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/m3/d$q;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/m3/d;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/m3/d$q;->c:Lcom/yelp/android/m3/d$q;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/m3/i$a;Lcom/yelp/android/l3/d;Lcom/yelp/android/l3/d4;Lcom/yelp/android/t3/p;Lcom/yelp/android/m3/e;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/yelp/android/m3/i$a;->b(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/yelp/android/l3/a4;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, v2}, Lcom/yelp/android/m3/i$a;->b(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/yelp/android/l3/b;

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-virtual {p1, v4}, Lcom/yelp/android/m3/i$a;->b(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/yelp/android/m3/c;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/l3/a4;->k()Lcom/yelp/android/l3/d4;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz p5, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-static {p5, p3}, Lcom/yelp/android/m3/h;->b(Lcom/yelp/android/m3/e;Lcom/yelp/android/l3/d4;)Lcom/yelp/android/m3/g;

    .line 29
    .line 30
    .line 31
    move-result-object p5

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 p5, 0x0

    .line 36
    :goto_0
    iget-object v5, p1, Lcom/yelp/android/m3/c;->b:Lcom/yelp/android/m3/i;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/yelp/android/m3/i;->j()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    const-string v5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    .line 45
    .line 46
    invoke-static {v5}, Lcom/yelp/android/l3/z;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/m3/c;->a:Lcom/yelp/android/m3/i;

    .line 50
    .line 51
    invoke-virtual {p1, p2, v4, p4, p5}, Lcom/yelp/android/m3/i;->i(Lcom/yelp/android/l3/d;Lcom/yelp/android/l3/d4;Lcom/yelp/android/t3/p;Lcom/yelp/android/m3/e;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/d4;->e(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/yelp/android/l3/d4;->d()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lcom/yelp/android/l3/a4;->h(Lcom/yelp/android/l3/b;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p3, v1, p1}, Lcom/yelp/android/l3/d4;->A(Lcom/yelp/android/l3/a4;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/yelp/android/l3/d4;->k()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_1
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/d4;->e(Z)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method
