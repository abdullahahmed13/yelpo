.class public final Lcom/yelp/android/cd0/d$a;
.super Lcom/yelp/android/t52/a;
.source "WaitListComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/cd0/d;->C0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/cd0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cd0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/cd0/d$a;->b:Lcom/yelp/android/cd0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/cd0/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cd0/r;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/cd0/d$a;->b:Lcom/yelp/android/cd0/d;

    .line 7
    .line 8
    iput-object v0, v1, Lcom/yelp/android/cd0/d;->P:Lcom/yelp/android/cd0/r;

    .line 9
    .line 10
    iget-object v0, v1, Lcom/yelp/android/cd0/d;->s:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "home_screen_refresh_request"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {v1, v0}, Lcom/yelp/android/cd0/d;->W5(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cd0/d$a;->b:Lcom/yelp/android/cd0/d;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
