.class public final synthetic Lcom/yelp/android/ny/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;


# direct methods
.method public static a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public b(Lcom/yelp/android/m52/b$a;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/bc1/u;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/ny/d;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/yelp/android/ny/d;-><init>(Lcom/yelp/android/m52/b$a;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/bc1/u;-><init>(Lcom/yelp/android/kc1/b$b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/kc1/b;->c0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
