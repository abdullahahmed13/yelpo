.class public final synthetic Lcom/yelp/android/zd/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lco/datadome/sdk/DataDomeWebView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lco/datadome/sdk/DataDomeWebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zd/n;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zd/n;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/zd/n;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/zd/n;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lco/datadome/sdk/DataDomeWebView;->a(Lco/datadome/sdk/DataDomeWebView;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
