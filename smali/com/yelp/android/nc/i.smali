.class public final Lcom/yelp/android/nc/i;
.super Ljava/lang/Object;
.source "FrameworkSQLiteOpenHelperFactory.android.kt"

# interfaces
.implements Lcom/yelp/android/mc/c$c;


# virtual methods
.method public final a(Lcom/yelp/android/mc/c$b;)Lcom/yelp/android/mc/c;
    .locals 6

    .line 1
    new-instance v0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/mc/c$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/mc/c$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, Lcom/yelp/android/mc/c$b;->c:Lcom/yelp/android/mc/c$a;

    .line 8
    .line 9
    iget-boolean v4, p1, Lcom/yelp/android/mc/c$b;->d:Z

    .line 10
    .line 11
    iget-boolean v5, p1, Lcom/yelp/android/mc/c$b;->e:Z

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/mc/c$a;ZZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
