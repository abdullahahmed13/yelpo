.class public final Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$ComposableBuilder;
.super Ljava/lang/Object;
.source "ComposableRemoteAction.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ComposableBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000*\u0004\u0008\u0002\u0010\u00012\u00020\u0002B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J9\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\n\"\u0004\u0008\u0003\u0010\u00072\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00028\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00030\u00030\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0013\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00020\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u000fR\u0016\u0010\r\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$ComposableBuilder;",
        "T",
        "",
        "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;",
        "remoteAction",
        "<init>",
        "(Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;)V",
        "U",
        "Lkotlin/Function1;",
        "factory",
        "Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;",
        "then",
        "(Lcom/yelp/android/i72/l;)Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;",
        "checkpoint",
        "()Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$ComposableBuilder;",
        "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;",
        "",
        "Z",
        "pubnub-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private checkpoint:Z

.field private final remoteAction:Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "remoteAction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$ComposableBuilder;->remoteAction:Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final checkpoint()Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$ComposableBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$ComposableBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$ComposableBuilder;->checkpoint:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final then(Lcom/yelp/android/i72/l;)Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/i72/l<",
            "-TT;+",
            "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction<",
            "TU;>;>;)",
            "Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction<",
            "TT;TU;>;"
        }
    .end annotation

    .line 1
    const-string v0, "factory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$ComposableBuilder;->remoteAction:Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$ComposableBuilder;->checkpoint:Z

    .line 11
    .line 12
    invoke-direct {v0, v1, p1, v2}, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;-><init>(Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;Lcom/yelp/android/i72/l;Z)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
