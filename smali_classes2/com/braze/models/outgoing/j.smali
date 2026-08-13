.class public final Lcom/braze/models/outgoing/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Boolean;

.field public c:Lcom/braze/models/outgoing/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/braze/models/outgoing/j;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/braze/models/outgoing/j;->b:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/braze/models/outgoing/j;->c:Lcom/braze/models/outgoing/i;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/braze/models/outgoing/j;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/models/outgoing/j;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final a()Lcom/braze/models/outgoing/k;
    .locals 4

    .line 2
    new-instance v0, Lcom/braze/models/outgoing/k;

    .line 3
    iget-object v1, p0, Lcom/braze/models/outgoing/j;->a:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/braze/models/outgoing/j;->b:Ljava/lang/Boolean;

    .line 5
    iget-object v3, p0, Lcom/braze/models/outgoing/j;->c:Lcom/braze/models/outgoing/i;

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lcom/braze/models/outgoing/k;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/braze/models/outgoing/i;)V

    return-object v0
.end method
