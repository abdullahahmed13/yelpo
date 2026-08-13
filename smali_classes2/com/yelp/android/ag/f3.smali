.class public final synthetic Lcom/yelp/android/ag/f3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/x1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/q3;

.field public final synthetic b:Lcom/yelp/android/ag/p3;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ag/p3;Lcom/yelp/android/ag/q3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/ag/f3;->a:Lcom/yelp/android/ag/q3;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/ag/f3;->b:Lcom/yelp/android/ag/p3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/f3;->a:Lcom/yelp/android/ag/q3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1, p2}, Lcom/yelp/android/ag/q3;->b(Lcom/yelp/android/ag/p3;Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lcom/yelp/android/ag/f3;->b:Lcom/yelp/android/ag/p3;

    .line 13
    .line 14
    iput-object p1, p2, Lcom/yelp/android/ag/p3;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, p2, v1}, Lcom/yelp/android/ag/q3;->b(Lcom/yelp/android/ag/p3;Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
