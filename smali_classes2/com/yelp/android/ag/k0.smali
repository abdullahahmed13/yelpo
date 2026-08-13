.class public final synthetic Lcom/yelp/android/ag/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/r1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ag/r1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/k0;->a:Lcom/yelp/android/ag/r1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "$callback"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ag/k0;->a:Lcom/yelp/android/ag/r1;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/ag/r1;->a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {v1, v0, p2}, Lcom/yelp/android/ag/r1;->a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
