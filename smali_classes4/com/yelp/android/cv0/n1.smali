.class public final Lcom/yelp/android/cv0/n1;
.super Ljava/lang/Object;
.source "NetworkRepository.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/cv0/k1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cv0/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cv0/n1;->a:Lcom/yelp/android/cv0/k1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/ge2/y;

    .line 2
    .line 3
    const-string v0, "reservationAvailability"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/cv0/n1;->a:Lcom/yelp/android/cv0/k1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/cv0/k1;->l:Lcom/yelp/android/n71/e;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/n71/e;->d(Lcom/yelp/android/ge2/y;)Lcom/yelp/android/va1/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/y42/h;->c(Ljava/lang/Object;)Lcom/yelp/android/j52/n;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lcom/yelp/android/j52/g;->a:Lcom/yelp/android/j52/g;

    .line 24
    .line 25
    return-object p1
.end method
