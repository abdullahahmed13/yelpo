.class public final synthetic Lcom/yelp/android/zd/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lco/datadome/sdk/DataDomeSDK$Builder;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/net/URL;


# direct methods
.method public synthetic constructor <init>(Lco/datadome/sdk/DataDomeSDK$Builder;Ljava/util/Map;ILjava/lang/String;Ljava/net/URL;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zd/j;->a:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zd/j;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/zd/j;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/zd/j;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/zd/j;->e:Ljava/net/URL;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget v0, Lco/datadome/sdk/DataDomeSDK$Builder;->C:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/zd/j;->a:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/zd/j;->e:Ljava/net/URL;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Lcom/yelp/android/zd/j;->b:Ljava/util/Map;

    .line 16
    .line 17
    iget v4, p0, Lcom/yelp/android/zd/j;->c:I

    .line 18
    .line 19
    iget-object v5, p0, Lcom/yelp/android/zd/j;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v6}, Lco/datadome/sdk/c;->f(Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
