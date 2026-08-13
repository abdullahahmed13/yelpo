.class public final synthetic Lcom/yelp/android/zd/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lco/datadome/sdk/DataDomeSDK$Builder;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/net/URL;


# direct methods
.method public synthetic constructor <init>(Lco/datadome/sdk/DataDomeSDK$Builder;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/String;Ljava/net/URL;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zd/h;->a:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zd/h;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zd/h;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/zd/h;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/zd/h;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/zd/h;->f:Ljava/net/URL;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget v0, Lco/datadome/sdk/DataDomeSDK$Builder;->C:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/zd/h;->a:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/zd/h;->f:Ljava/net/URL;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    iget-object v2, p0, Lcom/yelp/android/zd/h;->b:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/zd/h;->c:Ljava/util/Map;

    .line 17
    .line 18
    iget v4, p0, Lcom/yelp/android/zd/h;->d:I

    .line 19
    .line 20
    iget-object v5, p0, Lcom/yelp/android/zd/h;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v6}, Lco/datadome/sdk/c;->f(Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
