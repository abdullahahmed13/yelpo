.class public abstract Lcom/braze/requests/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braze/requests/p;


# instance fields
.field public final a:Lcom/braze/requests/util/d;


# direct methods
.method public constructor <init>(Lcom/braze/requests/util/d;)V
    .locals 1

    .line 1
    const-string v0, "requestTarget"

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
    iput-object p1, p0, Lcom/braze/requests/t;->a:Lcom/braze/requests/util/d;

    .line 10
    .line 11
    return-void
.end method
