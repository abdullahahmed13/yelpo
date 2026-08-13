.class public interface abstract Lcom/yelp/android/bc1/h;
.super Ljava/lang/Object;
.source "LoginManagerBase.java"

# interfaces
.implements Lcom/yelp/android/ay/c0;
.implements Lcom/yelp/android/ay/k$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bc1/h$b;,
        Lcom/yelp/android/bc1/h$a;
    }
.end annotation


# static fields
.field public static final a:Landroid/content/IntentFilter;

.field public static final b:Landroid/content/IntentFilter;

.field public static final c:Landroid/content/IntentFilter;

.field public static final d:Landroid/content/IntentFilter;

.field public static final e:Landroid/content/IntentFilter;

.field public static final f:Landroid/content/IntentFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "user_is_fetched"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/bc1/h;->a:Landroid/content/IntentFilter;

    .line 9
    .line 10
    new-instance v0, Landroid/content/IntentFilter;

    .line 11
    .line 12
    const-string v1, "user_failed_to_fetch"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/content/IntentFilter;

    .line 18
    .line 19
    const-string v1, "user_logged_in"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/yelp/android/bc1/h;->b:Landroid/content/IntentFilter;

    .line 25
    .line 26
    new-instance v0, Landroid/content/IntentFilter;

    .line 27
    .line 28
    const-string v1, "com.yelp.android.intent.new_account_config"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/yelp/android/bc1/h;->c:Landroid/content/IntentFilter;

    .line 34
    .line 35
    new-instance v0, Landroid/content/IntentFilter;

    .line 36
    .line 37
    const-string v1, "user_authenticated"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/yelp/android/bc1/h;->d:Landroid/content/IntentFilter;

    .line 43
    .line 44
    new-instance v0, Landroid/content/IntentFilter;

    .line 45
    .line 46
    const-string v1, "user_google_authentication"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/yelp/android/bc1/h;->e:Landroid/content/IntentFilter;

    .line 52
    .line 53
    new-instance v0, Landroid/content/IntentFilter;

    .line 54
    .line 55
    const-string v1, "user_magic_link_authentication"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/yelp/android/bc1/h;->f:Landroid/content/IntentFilter;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public abstract A(Ljava/lang/String;)Z
.end method

.method public abstract B(Lcom/yelp/android/model/profile/network/User;)V
.end method

.method public abstract C()Ljava/lang/String;
.end method

.method public abstract D()Ljava/lang/String;
.end method

.method public abstract E()Ljava/lang/String;
.end method

.method public abstract F(Lcom/yelp/android/l22/d;)V
.end method

.method public abstract G()Z
.end method

.method public abstract H()Z
.end method

.method public abstract I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Lcom/yelp/android/aw1/r;)V
.end method

.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Z
.end method

.method public abstract c(Lcom/yelp/android/ce1/m;)V
.end method

.method public abstract d(Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity;Lcom/yelp/android/bc1/h$b;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Lcom/yelp/android/model/profile/network/User;
.end method

.method public abstract j()V
.end method

.method public abstract k(Lcom/yelp/android/ce1/m;)V
.end method

.method public abstract l()V
.end method

.method public abstract m()Lcom/yelp/android/na1/b;
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public abstract o()Z
.end method

.method public abstract p()Ljava/lang/String;
.end method

.method public abstract q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/yelp/android/y52/b;
.end method

.method public abstract r(Ljava/lang/Throwable;)V
.end method

.method public abstract s()V
.end method

.method public abstract t(Ljava/lang/String;)V
.end method

.method public abstract u()Z
.end method

.method public abstract v(Lcom/yelp/android/model/profile/network/User;)Z
.end method

.method public abstract w(Lcom/yelp/android/l22/d;)V
.end method

.method public abstract y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/aw1/q;)V
.end method

.method public abstract z(Lcom/yelp/android/l22/d;)V
.end method
