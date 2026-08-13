.class public final synthetic Lcom/yelp/android/h32/t0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b5/x3;

.field public final synthetic b:Lcom/yelp/componentinterfaces/CookbookOpenUrlAction;

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b5/x3;Lcom/yelp/componentinterfaces/CookbookOpenUrlAction;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h32/t0;->a:Lcom/yelp/android/b5/x3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h32/t0;->b:Lcom/yelp/componentinterfaces/CookbookOpenUrlAction;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h32/t0;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h32/t0;->a:Lcom/yelp/android/b5/x3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/h32/t0;->b:Lcom/yelp/componentinterfaces/CookbookOpenUrlAction;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Lcom/yelp/componentinterfaces/CookbookOpenUrlAction;->a:Lcom/yelp/componentinterfaces/CookbookOpenUrlActionParams;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yelp/componentinterfaces/CookbookOpenUrlActionParams;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lcom/yelp/android/b5/x3;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    new-instance v2, Lcom/yelp/android/r32/l0$c;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/componentinterfaces/CookbookOpenUrlAction;->a:Lcom/yelp/componentinterfaces/CookbookOpenUrlActionParams;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/componentinterfaces/CookbookOpenUrlActionParams;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/r32/l0$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/h32/t0;->c:Lcom/yelp/android/i72/l;

    .line 28
    .line 29
    invoke-interface {v0, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object v0
.end method
