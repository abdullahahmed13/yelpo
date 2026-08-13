.class public final Lcom/yelp/android/m21/e;
.super Ljava/lang/Object;
.source "GraphQLDocumentIdHelper.kt"


# static fields
.field public static final a:Lcom/yelp/android/ib2/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ib2/s;->e:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const-string v0, "application/json; charset=utf-8"

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/ib2/s$a;->b(Ljava/lang/String;)Lcom/yelp/android/ib2/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/yelp/android/m21/e;->a:Lcom/yelp/android/ib2/s;

    .line 10
    .line 11
    return-void
.end method
