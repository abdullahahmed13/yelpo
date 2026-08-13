.class public final Lcom/yelp/android/kf/w;
.super Ljava/lang/Object;
.source "WatcherInterceptor.kt"


# static fields
.field public static final a:Lcom/apollographql/apollo/exception/DefaultApolloException;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/apollographql/apollo/exception/DefaultApolloException;

    .line 2
    .line 3
    const-string v1, "The watcher has started"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/kf/w;->a:Lcom/apollographql/apollo/exception/DefaultApolloException;

    .line 10
    .line 11
    return-void
.end method
