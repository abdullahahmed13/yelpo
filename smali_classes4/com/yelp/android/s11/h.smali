.class public final synthetic Lcom/yelp/android/s11/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;

.field public final synthetic b:Lcom/yelp/componentinterfaces/ChaosMobileOpenUrlAction;

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/componentinterfaces/ChaosMobileOpenUrlAction;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s11/h;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/s11/h;->b:Lcom/yelp/componentinterfaces/ChaosMobileOpenUrlAction;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/s11/h;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s11/h;->a:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/s11/h;->b:Lcom/yelp/componentinterfaces/ChaosMobileOpenUrlAction;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/sy0/b$b;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/componentinterfaces/ChaosMobileOpenUrlAction;->a:Lcom/yelp/componentinterfaces/ChaosMobileOpenUrlActionParams;

    .line 10
    .line 11
    new-instance v3, Lcom/yelp/android/qy0/a1;

    .line 12
    .line 13
    new-instance v4, Lcom/yelp/android/sy0/a0;

    .line 14
    .line 15
    iget-object v5, v1, Lcom/yelp/componentinterfaces/ChaosMobileOpenUrlActionParams;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/componentinterfaces/ChaosMobileOpenUrlActionParams;->b:Ljava/lang/Boolean;

    .line 18
    .line 19
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v4, v5, v1}, Lcom/yelp/android/sy0/a0;-><init>(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v4}, Lcom/yelp/android/qy0/a1;-><init>(Lcom/yelp/android/sy0/a0;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/r32/d0;->a(Lcom/yelp/android/g32/a;)Lcom/yelp/android/r32/l0$d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/yelp/android/s11/h;->c:Lcom/yelp/android/i72/l;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 48
    .line 49
    return-object v0
.end method
