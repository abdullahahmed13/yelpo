.class public final synthetic Lcom/yelp/android/x61/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mobile/consent/f;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/mobile/consent/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mobile/consent/f;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/mobile/consent/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x61/g;->a:Lcom/yelp/android/mobile/consent/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x61/g;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x61/g;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/x61/g;->d:Lcom/yelp/android/mobile/consent/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x61/g;->d:Lcom/yelp/android/mobile/consent/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/mobile/consent/b;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/x61/g;->a:Lcom/yelp/android/mobile/consent/f;

    .line 8
    .line 9
    iget-boolean v2, v1, Lcom/yelp/android/mobile/consent/f;->c:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-boolean v2, v1, Lcom/yelp/android/mobile/consent/f;->a:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iput-boolean v3, v1, Lcom/yelp/android/mobile/consent/f;->c:Z

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/mobile/consent/f;->d()Lcom/yelp/android/mobile/consent/d;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/yelp/android/mobile/consent/d;->d()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/yelp/android/mobile/consent/f;->g(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/yelp/android/x61/g;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yelp/android/x61/g;->c:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/yelp/android/mobile/consent/f;->h(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iput-boolean v3, v1, Lcom/yelp/android/mobile/consent/f;->c:Z

    .line 51
    .line 52
    return-void
.end method
