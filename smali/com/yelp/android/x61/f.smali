.class public final synthetic Lcom/yelp/android/x61/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mobile/consent/f;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yelp/android/mobile/consent/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mobile/consent/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/mobile/consent/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x61/f;->a:Lcom/yelp/android/mobile/consent/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x61/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x61/f;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/x61/f;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/x61/f;->e:Lcom/yelp/android/mobile/consent/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x61/f;->a:Lcom/yelp/android/mobile/consent/f;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/mobile/consent/f;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/x61/f;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v2

    .line 16
    :goto_0
    iget-object v5, p0, Lcom/yelp/android/x61/f;->e:Lcom/yelp/android/mobile/consent/b;

    .line 17
    .line 18
    invoke-virtual {v5}, Lcom/yelp/android/mobile/consent/b;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-boolean v6, v0, Lcom/yelp/android/mobile/consent/f;->a:Z

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-boolean v3, v0, Lcom/yelp/android/mobile/consent/f;->b:Z

    .line 28
    .line 29
    iput-boolean v2, v0, Lcom/yelp/android/mobile/consent/f;->c:Z

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/x61/f;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, v0, Lcom/yelp/android/mobile/consent/f;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string v3, "OneTrust SDK Init, language = "

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v2}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5}, Lcom/yelp/android/mobile/consent/f;->g(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/yelp/android/x61/f;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1, v4, v5}, Lcom/yelp/android/mobile/consent/f;->h(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    return-void
.end method
