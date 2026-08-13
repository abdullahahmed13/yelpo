.class public final synthetic Lcom/yelp/android/nu0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic a:Lcom/yelp/android/nu0/h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/nu0/h;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nu0/a;->a:Lcom/yelp/android/nu0/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nu0/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/nu0/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/yelp/android/nu0/a;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/nu0/a;->a:Lcom/yelp/android/nu0/h;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/nu0/h;->b:Lcom/yelp/android/av0/b;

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
    const-string v0, "business_id"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/nu0/a;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "order_id"

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/nu0/a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "timestamp"

    .line 32
    .line 33
    iget-wide v4, p0, Lcom/yelp/android/nu0/a;->d:J

    .line 34
    .line 35
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0, v2, p1}, Lcom/yelp/android/av0/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method
