.class public final Lcom/yelp/android/bf/d;
.super Ljava/lang/Object;
.source "RetryOnErrorInterceptor.kt"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/apollographql/apollo/exception/ApolloNetworkException;

    .line 2
    .line 3
    const-string v1, "The device is offline"

    .line 4
    .line 5
    sget-object v2, Lcom/apollographql/apollo/exception/OfflineException;->a:Lcom/apollographql/apollo/exception/OfflineException;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/apollographql/apollo/exception/ApolloNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
