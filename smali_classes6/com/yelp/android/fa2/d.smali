.class public final Lcom/yelp/android/fa2/d;
.super Ljava/lang/Object;
.source "Utils.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fa2/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fa2/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/model/ordering/app/PlatformCartResponse;

    .line 2
    .line 3
    const-string v0, "platformCartResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/fa2/d;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/pv0/l;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/yelp/android/pv0/l;->a(Lcom/yelp/android/pv0/l;Lcom/yelp/android/model/ordering/app/PlatformCartResponse;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fa2/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
