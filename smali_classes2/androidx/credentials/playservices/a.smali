.class public final synthetic Landroidx/credentials/playservices/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/v7/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/v7/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/credentials/playservices/a;->a:Lcom/yelp/android/v7/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/credentials/playservices/a;->a:Lcom/yelp/android/v7/n;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onClearCredential$1$1;->$r8$lambda$R8H2332lVutHUS-4Ua578vIDdOs(Lcom/yelp/android/v7/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
