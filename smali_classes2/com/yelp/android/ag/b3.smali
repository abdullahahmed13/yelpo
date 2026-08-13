.class public final synthetic Lcom/yelp/android/ag/b3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/x1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/p3;

.field public final synthetic b:Lcom/yelp/android/ag/q3;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ag/p3;Lcom/yelp/android/ag/q3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/b3;->a:Lcom/yelp/android/ag/p3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/b3;->b:Lcom/yelp/android/ag/q3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/b3;->b:Lcom/yelp/android/ag/q3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/ag/b3;->a:Lcom/yelp/android/ag/p3;

    .line 7
    .line 8
    iput-object p1, p2, Lcom/yelp/android/ag/p3;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, p2, v1}, Lcom/yelp/android/ag/q3;->b(Lcom/yelp/android/ag/p3;Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {v0, v1, p2}, Lcom/yelp/android/ag/q3;->b(Lcom/yelp/android/ag/p3;Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
