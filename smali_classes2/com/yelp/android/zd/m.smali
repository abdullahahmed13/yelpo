.class public final synthetic Lcom/yelp/android/zd/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lco/datadome/sdk/DataDomeWebView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lco/datadome/sdk/DataDomeWebView;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zd/m;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zd/m;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zd/m;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/zd/m;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/zd/m;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/zd/m;->c:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lco/datadome/sdk/DataDomeWebView;->c(Lco/datadome/sdk/DataDomeWebView;Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
