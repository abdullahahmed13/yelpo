.class public final Lcom/yelp/android/r00/b0;
.super Ljava/lang/Object;
.source "PreferenceSurveyEndComponentPresenter.java"

# interfaces
.implements Lcom/yelp/android/r00/a0;


# instance fields
.field public final a:Lcom/yelp/android/r00/c0;

.field public final b:Lcom/yelp/android/bc1/h;

.field public final c:Lcom/yelp/android/ka1/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ka1/e;Lcom/yelp/android/r00/c0;Lcom/yelp/android/bc1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/r00/b0;->c:Lcom/yelp/android/ka1/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/r00/b0;->a:Lcom/yelp/android/r00/c0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/r00/b0;->b:Lcom/yelp/android/bc1/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r00/b0;->b:Lcom/yelp/android/bc1/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/r00/b0;->c:Lcom/yelp/android/ka1/e;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/ka1/k;->a:Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/ka1/k;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/r00/b0;->a:Lcom/yelp/android/r00/c0;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/yelp/android/r00/c0;->a:Lcom/yelp/android/j22/a;

    .line 16
    .line 17
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lcom/yelp/android/x41/c;->n()Lcom/yelp/android/y41/d0;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v4, v0, v2, v1}, Lcom/yelp/android/y41/d0;->b(Ljava/lang/String;Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;Ljava/lang/String;)Lcom/yelp/android/j22/a$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v3, v0}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
