.class public final Lcom/yelp/android/aw/n$c;
.super Lcom/yelp/android/j72/m;
.source "ServiceProvider.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/aw/n;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/dw/f;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/aw/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/aw/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/aw/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/aw/n$c;->a:Lcom/yelp/android/aw/n;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/aw/m;

    .line 2
    .line 3
    const-string v1, "serviceProvider"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/aw/n$c;->a:Lcom/yelp/android/aw/n;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v2}, Lcom/yelp/android/pv/a;-><init>(Lcom/yelp/android/aw/q;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
