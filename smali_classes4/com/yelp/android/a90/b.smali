.class public final synthetic Lcom/yelp/android/a90/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lcom/yelp/android/cosmo/network/v1/BizPageContext;


# direct methods
.method public synthetic constructor <init>(ZZLjava/util/Map;Lcom/yelp/android/cosmo/network/v1/BizPageContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/a90/b;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/a90/b;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/a90/b;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/a90/b;->d:Lcom/yelp/android/cosmo/network/v1/BizPageContext;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/a90/b;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/yelp/android/a90/b;->b:Z

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/yelp/android/a90/b;->c:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/a90/b;->d:Lcom/yelp/android/cosmo/network/v1/BizPageContext;

    .line 16
    .line 17
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
