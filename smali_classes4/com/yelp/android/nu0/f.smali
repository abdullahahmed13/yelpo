.class public final Lcom/yelp/android/nu0/f;
.super Ljava/lang/Object;
.source "AdapterOrderStatus.java"

# interfaces
.implements Lcom/google/common/base/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/base/Function<",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "Ljava/util/List<",
        "Lcom/yelp/android/nu0/i;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/nu0/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nu0/h;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nu0/f;->b:Lcom/yelp/android/nu0/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nu0/f;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "timestamp"

    .line 10
    .line 11
    const-string v2, "order_status_object"

    .line 12
    .line 13
    const-string v3, "order_id"

    .line 14
    .line 15
    const-string v4, "business_id"

    .line 16
    .line 17
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v1, p0, Lcom/yelp/android/nu0/f;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lcom/yelp/android/nu0/h;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v6, 0x0

    .line 32
    const-string v7, "timestamp DESC"

    .line 33
    .line 34
    const-string v1, "business_order_confirmation_id"

    .line 35
    .line 36
    const-string v3, "business_id = ? AND timestamp > ?"

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/yelp/android/nu0/f;->b:Lcom/yelp/android/nu0/h;

    .line 44
    .line 45
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/nu0/h;->c(Landroid/database/Cursor;Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method
