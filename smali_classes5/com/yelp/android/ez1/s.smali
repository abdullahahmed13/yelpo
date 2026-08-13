.class public final synthetic Lcom/yelp/android/ez1/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ez1/y;

.field public final synthetic b:Lcom/yelp/android/ba1/n0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ez1/y;Lcom/yelp/android/ba1/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ez1/s;->a:Lcom/yelp/android/ez1/y;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ez1/s;->b:Lcom/yelp/android/ba1/n0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ez1/s;->b:Lcom/yelp/android/ba1/n0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ba1/d2;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lcom/yelp/android/ez1/s;->a:Lcom/yelp/android/ez1/y;

    .line 7
    .line 8
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/ez1/y;->H(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    return-object v0
.end method
