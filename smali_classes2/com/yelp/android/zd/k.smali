.class public final synthetic Lcom/yelp/android/zd/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Landroid/webkit/ValueCallback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILandroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zd/k;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zd/k;->b:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/zd/k;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/zd/k;->d:Landroid/webkit/ValueCallback;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/zd/k;->c:I

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/zd/k;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/zd/k;->b:Ljava/util/List;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/zd/k;->d:Landroid/webkit/ValueCallback;

    .line 12
    .line 13
    invoke-static {v0, v1, p1, v2}, Lco/datadome/sdk/DataDomeUtils;->c(Ljava/lang/String;Ljava/util/List;ILandroid/webkit/ValueCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
