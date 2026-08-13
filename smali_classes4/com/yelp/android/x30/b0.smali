.class public final Lcom/yelp/android/x30/b0;
.super Ljava/lang/Object;
.source "BusinessPresentationHelper.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/x30/d0;

.field public final synthetic b:Lcom/yelp/android/model/bizpage/enums/ScreenContext;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x30/d0;Lcom/yelp/android/model/bizpage/enums/ScreenContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x30/b0;->a:Lcom/yelp/android/x30/d0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x30/b0;->b:Lcom/yelp/android/model/bizpage/enums/ScreenContext;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/cosmo/network/v1/CosmoResponse;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/x30/b0;->a:Lcom/yelp/android/x30/d0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/x30/b0;->b:Lcom/yelp/android/model/bizpage/enums/ScreenContext;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lcom/yelp/android/x30/d0;->a(Lcom/yelp/android/x30/d0;Lcom/yelp/android/cosmo/network/v1/CosmoResponse;Lcom/yelp/android/model/bizpage/enums/ScreenContext;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
