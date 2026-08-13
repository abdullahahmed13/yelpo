.class public final Lcom/braze/models/dust/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braze/models/dust/g;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lcom/braze/models/dust/f;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/braze/models/dust/b;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/braze/models/dust/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    sget-object p1, Lcom/braze/models/dust/f;->d:Lcom/braze/models/dust/f;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/braze/models/dust/b;->c:Lcom/braze/models/dust/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/braze/models/dust/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/models/dust/b;->c:Lcom/braze/models/dust/f;

    .line 2
    .line 3
    return-object v0
.end method
