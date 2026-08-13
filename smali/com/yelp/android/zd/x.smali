.class public final synthetic Lcom/yelp/android/zd/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zd/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/zd/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zd/x;->a:Lcom/yelp/android/zd/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zd/x;->a:Lcom/yelp/android/zd/z;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/zd/z;->a:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v1, "PREF_COOKIES"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
