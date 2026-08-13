.class public final Lcom/yelp/android/zd/y;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zd/z;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zd/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zd/y;->a:Lcom/yelp/android/zd/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Store cookie on disk: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/zd/y;->a:Lcom/yelp/android/zd/z;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/zd/z;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/yelp/android/zd/w;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/zd/y;->a:Lcom/yelp/android/zd/z;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/zd/z;->a:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/yelp/android/zd/y;->a:Lcom/yelp/android/zd/z;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/zd/z;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "PREF_COOKIES"

    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/zd/y;->a:Lcom/yelp/android/zd/z;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/yelp/android/zd/z;->b:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/yelp/android/zd/z;->c:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method
