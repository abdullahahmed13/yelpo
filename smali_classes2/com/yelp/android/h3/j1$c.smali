.class public final Lcom/yelp/android/h3/j1$c;
.super Ljava/lang/Object;
.source "AppBar.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/h3/j1;->a(Lcom/yelp/android/h3/y9;Lcom/yelp/android/l3/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/h4/k1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/h3/y9;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h3/y9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/j1$c;->a:Lcom/yelp/android/h3/y9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h3/j1$c;->a:Lcom/yelp/android/h3/y9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/h3/y9;->j:Lcom/yelp/android/h3/qe;

    .line 4
    .line 5
    iget-wide v1, v0, Lcom/yelp/android/h3/qe;->a:J

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/yelp/android/h3/qe;->b:J

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/x1/e0;->c:Lcom/yelp/android/x1/y;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-virtual {v0, v5}, Lcom/yelp/android/x1/y;->a(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v1, v2, v3, v4, v0}, Lcom/yelp/android/h4/m1;->g(JJF)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance v2, Lcom/yelp/android/h4/k1;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method
