.class public final Lcom/yelp/android/lq1/a;
.super Ljava/lang/Object;
.source "ServicesDebugKeys.kt"


# static fields
.field public static final a:Lcom/yelp/android/e22/a;

.field public static final b:Lcom/yelp/android/e22/a;

.field public static final c:Lcom/yelp/android/e22/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/e22/a;

    .line 2
    .line 3
    const-string v1, "graphql_operation_name"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/e22/a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/lq1/a;->a:Lcom/yelp/android/e22/a;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/e22/a;

    .line 11
    .line 12
    const-string v1, "project_id"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/e22/a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/lq1/a;->b:Lcom/yelp/android/e22/a;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/e22/a;

    .line 20
    .line 21
    const-string v1, "biz_id"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/yelp/android/e22/a;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/yelp/android/lq1/a;->c:Lcom/yelp/android/e22/a;

    .line 27
    .line 28
    return-void
.end method
