.class public final Lcom/yelp/android/vm0/a$a;
.super Ljava/lang/Object;
.source "PreferencesDataSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vm0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Lcom/yelp/android/vm0/a;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/yelp/android/sb/c;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "getDefaultSharedPreferences(...)"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/vm0/a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/yelp/android/vm0/a;-><init>(Landroid/content/SharedPreferences;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
