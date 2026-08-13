.class public final Lcom/yelp/android/x31/g0;
.super Ljava/lang/Object;
.source "HomeBody.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/rr0/d$c;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/z31/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/z31/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x31/g0;->a:Lcom/yelp/android/z31/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/rr0/d$c;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/x31/g0;->a:Lcom/yelp/android/z31/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/rr0/d$c;->d:Landroid/net/Uri;

    .line 13
    .line 14
    iget p1, p1, Lcom/yelp/android/rr0/d$c;->e:I

    .line 15
    .line 16
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/z31/a;->b(Landroid/net/Uri;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 20
    .line 21
    return-object p1
.end method
