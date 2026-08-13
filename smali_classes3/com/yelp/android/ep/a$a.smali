.class public final Lcom/yelp/android/ep/a$a;
.super Ljava/lang/Object;
.source "com.google.android.libraries.identity.googleid:googleid@@1.1.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ep/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/ep/a$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ep/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ep/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ep/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/ep/a$a;->b:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ep/a;-><init>(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/ep/a$a;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const-string v0, "699691895711-vm2k8egb327hq3l0a7crsj0o2o9len61.apps.googleusercontent.com"

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yelp/android/ep/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
