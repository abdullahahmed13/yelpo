.class public final synthetic Lcom/yelp/android/mu0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mu0/g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mu0/g;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mu0/a;->a:Lcom/yelp/android/mu0/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mu0/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/mu0/a;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/mu0/a;->a:Lcom/yelp/android/mu0/g;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/mu0/g;->b:Lcom/yelp/android/av0/b;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/av0/a;

    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/av0/a;-><init>(Lcom/yelp/android/av0/b;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroid/content/ContentValues;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "feedback"

    .line 18
    .line 19
    invoke-virtual {p1, v0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "order_id"

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yelp/android/mu0/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "timestamp"

    .line 30
    .line 31
    iget-wide v3, p0, Lcom/yelp/android/mu0/a;->c:J

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0, v0, p1}, Lcom/yelp/android/av0/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method
