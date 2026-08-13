.class public final Lcom/yelp/android/ju0/b;
.super Ljava/lang/Object;
.source "AdapterConversationDrafts.java"

# interfaces
.implements Lcom/yelp/android/su0/c$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ju0/g;

.field public final synthetic b:Lcom/yelp/android/ju0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ju0/d;Lcom/yelp/android/ju0/g;)V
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
    iput-object p1, p0, Lcom/yelp/android/ju0/b;->b:Lcom/yelp/android/ju0/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ju0/b;->a:Lcom/yelp/android/ju0/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/av0/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ju0/b;->b:Lcom/yelp/android/ju0/d;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/ju0/d;->b:Lcom/yelp/android/av0/b;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/av0/a;-><init>(Lcom/yelp/android/av0/b;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroid/content/ContentValues;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/ju0/b;->a:Lcom/yelp/android/ju0/g;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/yelp/android/ju0/e;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "user_id"

    .line 20
    .line 21
    invoke-virtual {p1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "subject"

    .line 25
    .line 26
    iget-object v5, v1, Lcom/yelp/android/ju0/e;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v4, "draft"

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yelp/android/ju0/e;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, v2, p1}, Lcom/yelp/android/av0/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method
