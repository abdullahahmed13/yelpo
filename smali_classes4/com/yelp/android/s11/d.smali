.class public final synthetic Lcom/yelp/android/s11/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;

.field public final synthetic b:Lcom/yelp/componentinterfaces/ChaosOpenModalAction;

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/componentinterfaces/ChaosOpenModalAction;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s11/d;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/s11/d;->b:Lcom/yelp/componentinterfaces/ChaosOpenModalAction;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/s11/d;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s11/d;->a:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/s11/d;->b:Lcom/yelp/componentinterfaces/ChaosOpenModalAction;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/sy0/b$b;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/componentinterfaces/ChaosOpenModalAction;->a:Lcom/yelp/componentinterfaces/ChaosOpenModalActionParams;

    .line 10
    .line 11
    new-instance v3, Lcom/yelp/android/qy0/w0;

    .line 12
    .line 13
    new-instance v4, Lcom/yelp/android/sy0/y;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/componentinterfaces/ChaosOpenModalActionParams;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v4, v1}, Lcom/yelp/android/sy0/y;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v4}, Lcom/yelp/android/qy0/w0;-><init>(Lcom/yelp/android/sy0/y;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/r32/d0;->a(Lcom/yelp/android/g32/a;)Lcom/yelp/android/r32/l0$d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/yelp/android/s11/d;->c:Lcom/yelp/android/i72/l;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    return-object v0
.end method
