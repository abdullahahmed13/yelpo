.class public final Lcom/yelp/android/bunsensdk/logging/data/repositories/network/NetworkLoggingRepository;
.super Ljava/lang/Object;
.source "NetworkLoggingRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bunsensdk/logging/data/repositories/network/NetworkLoggingRepository$MalformedRequestException;,
        Lcom/yelp/android/bunsensdk/logging/data/repositories/network/NetworkLoggingRepository$MalfunctioningServerException;,
        Lcom/yelp/android/bunsensdk/logging/data/repositories/network/NetworkLoggingRepository$UnhandledException;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/t80/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/t80/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/NetworkLoggingRepository;->a:Lcom/yelp/android/t80/a;

    .line 5
    .line 6
    return-void
.end method
