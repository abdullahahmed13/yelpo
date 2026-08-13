.class public final synthetic Lcom/yelp/android/zd/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lco/datadome/sdk/DataDomeWebView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lco/datadome/sdk/DataDomeWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zd/o;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zd/o;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zd/o;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/zd/o;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/zd/o;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/zd/o;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/zd/o;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/zd/o;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/zd/o;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/zd/o;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/zd/o;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/yelp/android/zd/o;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lco/datadome/sdk/DataDomeWebView;->d(Lco/datadome/sdk/DataDomeWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
