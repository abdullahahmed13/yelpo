.class public Lcom/yelp/bunsen/BunsenInteractionException;
.super Ljava/lang/Exception;
.source "BunsenInteractionException.java"


# instance fields
.field public final a:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/yelp/bunsen/BunsenInteractionException;->a:Ljava/lang/Integer;

    .line 9
    .line 10
    return-void
.end method
