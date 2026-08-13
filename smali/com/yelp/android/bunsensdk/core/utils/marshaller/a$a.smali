.class public final Lcom/yelp/android/bunsensdk/core/utils/marshaller/a$a;
.super Ljava/lang/Object;
.source "BackgroundThreadMarshaller.kt"

# interfaces
.implements Lcom/yelp/android/bunsensdk/core/utils/marshaller/ThreadMarshaller$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bunsensdk/core/utils/marshaller/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Future;Lcom/yelp/android/bunsensdk/core/utils/marshaller/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "*>;",
            "Lcom/yelp/android/bunsensdk/core/utils/marshaller/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/core/utils/marshaller/a$a;->a:Ljava/util/concurrent/Future;

    .line 5
    .line 6
    return-void
.end method
