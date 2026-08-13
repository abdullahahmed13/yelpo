.class public final Lcom/yelp/android/ly/d;
.super Ljava/lang/Object;
.source "DoubleStringValueStorage.java"

# interfaces
.implements Lcom/yelp/android/ly/g;


# static fields
.field public static final b:Lcom/yelp/android/ly/d;

.field public static final c:Lcom/yelp/android/ly/d;


# instance fields
.field public final a:Lcom/yelp/android/ly/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ly/d;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ly/f;->d:Lcom/yelp/android/ly/f;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ly/d;-><init>(Lcom/yelp/android/ly/f;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/ly/d;->b:Lcom/yelp/android/ly/d;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/ly/d;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/ly/f;->e:Lcom/yelp/android/ly/f;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/ly/d;-><init>(Lcom/yelp/android/ly/f;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/ly/d;->c:Lcom/yelp/android/ly/d;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ly/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ly/d;->a:Lcom/yelp/android/ly/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ly/f;->c:Lcom/yelp/android/ly/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ly/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ly/d;->a:Lcom/yelp/android/ly/f;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/ly/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    return-object v0
.end method

.method public final b(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ly/d;->a:Lcom/yelp/android/ly/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ly/f;->b(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ly/d;->a:Lcom/yelp/android/ly/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ly/f;->b:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/yelp/android/appdata/BaseYelpApplication;->c()Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lcom/yelp/android/ly/f;->a:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/yelp/android/ly/f;->b:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/ly/f;->b:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-static {v0, p1, p2}, Lcom/yelp/android/ag/u0;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
