.class public final Lcom/yelp/android/j72/f0;
.super Ljava/lang/Object;
.source "Reflection.java"


# static fields
.field public static final a:Lcom/yelp/android/j72/g0;

.field public static final b:[Lcom/yelp/android/q72/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Lcom/yelp/android/t72/n2;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/yelp/android/j72/g0;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    move-object v0, v1

    .line 11
    :catch_0
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/yelp/android/j72/g0;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/yelp/android/j72/g0;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    sput-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [Lcom/yelp/android/q72/d;

    .line 23
    .line 24
    sput-object v0, Lcom/yelp/android/j72/f0;->b:[Lcom/yelp/android/q72/d;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Ljava/lang/Class;)Lcom/yelp/android/q72/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b(Ljava/lang/Class;)Lcom/yelp/android/q72/o;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lcom/yelp/android/j72/g0;->l(Lcom/yelp/android/q72/d;Ljava/util/List;Z)Lcom/yelp/android/q72/o;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
