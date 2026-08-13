.class public final Lcom/yelp/bunsen/a;
.super Ljava/lang/Object;
.source "BunsenInterfacer.java"

# interfaces
.implements Lcom/yelp/bunsen/BunsenInterfacer$b;


# instance fields
.field public final synthetic a:Lcom/yelp/bunsen/BunsenDiagnosticLogger;

.field public final synthetic b:Lcom/yelp/bunsen/BunsenInterfacer;


# direct methods
.method public constructor <init>(Lcom/yelp/bunsen/BunsenInterfacer;Lcom/yelp/bunsen/BunsenDiagnosticLogger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/bunsen/a;->b:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/bunsen/a;->a:Lcom/yelp/bunsen/BunsenDiagnosticLogger;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onMessageReceived(ILcom/sun/jna/Pointer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/bunsen/BunsenInteractionException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/sun/jna/Pointer;->NULL:Lcom/sun/jna/Pointer;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-virtual {p2, v0, v1}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :goto_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/bunsen/a;->a:Lcom/yelp/bunsen/BunsenDiagnosticLogger;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->valueOf(I)Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1, p2}, Lcom/yelp/bunsen/BunsenDiagnosticLogger;->a(Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p1, Lcom/yelp/bunsen/BunsenInteractionException;

    .line 26
    .line 27
    const-string p2, "Logging callback was called but message could not be extracted"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method
