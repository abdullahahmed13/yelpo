.class public final Landroidx/sqlite/driver/b$c$a;
.super Ljava/lang/Object;
.source "SupportSQLiteStatement.android.kt"

# interfaces
.implements Lcom/yelp/android/mc/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/sqlite/driver/b$c;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/sqlite/driver/b$c;


# direct methods
.method public constructor <init>(Landroidx/sqlite/driver/b$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/sqlite/driver/b$c$a;->a:Landroidx/sqlite/driver/b$c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/mc/d;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/sqlite/driver/b$c$a;->a:Landroidx/sqlite/driver/b$c;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/sqlite/driver/b$c;->d:[I

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    const/4 v2, 0x1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_5

    .line 9
    .line 10
    iget-object v4, v0, Landroidx/sqlite/driver/b$c;->d:[I

    .line 11
    .line 12
    aget v4, v4, v3

    .line 13
    .line 14
    if-eq v4, v2, :cond_4

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-eq v4, v5, :cond_3

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    if-eq v4, v5, :cond_2

    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    if-eq v4, v5, :cond_1

    .line 24
    .line 25
    const/4 v5, 0x5

    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-interface {p1, v3}, Lcom/yelp/android/mc/d;->r(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v4, v0, Landroidx/sqlite/driver/b$c;->h:[[B

    .line 34
    .line 35
    aget-object v4, v4, v3

    .line 36
    .line 37
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v3, v4}, Lcom/yelp/android/mc/d;->p(I[B)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v4, v0, Landroidx/sqlite/driver/b$c;->g:[Ljava/lang/String;

    .line 45
    .line 46
    aget-object v4, v4, v3

    .line 47
    .line 48
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v3, v4}, Lcom/yelp/android/mc/d;->r0(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object v4, v0, Landroidx/sqlite/driver/b$c;->f:[D

    .line 56
    .line 57
    aget-wide v4, v4, v3

    .line 58
    .line 59
    invoke-interface {p1, v3, v4, v5}, Lcom/yelp/android/mc/d;->u(ID)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    iget-object v4, v0, Landroidx/sqlite/driver/b$c;->e:[J

    .line 64
    .line 65
    aget-wide v4, v4, v3

    .line 66
    .line 67
    invoke-interface {p1, v3, v4, v5}, Lcom/yelp/android/mc/d;->o(IJ)V

    .line 68
    .line 69
    .line 70
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/sqlite/driver/b$c$a;->a:Landroidx/sqlite/driver/b$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/sqlite/driver/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method
